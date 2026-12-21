.class public abstract Lcom/google/android/gms/internal/ads/zzhap;
.super Lcom/google/android/gms/internal/ads/zzhaq;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzhaq<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhaq;-><init>()V

    .line 4
    return-void
.end method

.method private static zze(Lze/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zze;

    .line 3
    const-string v1, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhap;

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 12
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 19
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzc:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzd:Ljava/lang/Throwable;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 29
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzhap$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzb:Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 36
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object p0

    .line 40
    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhcy;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcy;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcy;->zzl()Ljava/lang/Throwable;

    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 56
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V

    .line 59
    return-object p0

    .line 60
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 63
    move-result v0

    .line 64
    sget-boolean v3, Lcom/google/android/gms/internal/ads/zzhaq;->zzg:Z

    .line 66
    xor-int/lit8 v3, v3, 0x1

    .line 68
    and-int/2addr v3, v0

    .line 69
    if-eqz v3, :cond_5

    .line 71
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzb:Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 73
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-object p0

    .line 77
    :cond_5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-eqz v0, :cond_6

    .line 83
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 85
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    move-result v6

    .line 95
    add-int/lit8 v6, v6, 0x54

    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzhap$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 118
    return-object v3

    .line 119
    :catch_0
    move-exception v1

    .line 120
    goto :goto_2

    .line 121
    :catch_1
    move-exception v3

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-nez v3, :cond_7

    .line 125
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhaq;->zze:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 127
    return-object p0

    .line 128
    :cond_7
    return-object v3

    .line 129
    :catch_2
    move-exception p0

    .line 130
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 132
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V

    .line 135
    return-object v0

    .line 136
    :goto_2
    if-nez v0, :cond_8

    .line 138
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 140
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 142
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    const-string v3, "get() threw CancellationException, despite reporting isCancelled() == false: "

    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V

    .line 158
    return-object v0

    .line 159
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 161
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhap$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 164
    return-object p0

    .line 165
    :goto_3
    if-eqz v0, :cond_9

    .line 167
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 169
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzhap$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 185
    return-object v0

    .line 186
    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 188
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V

    .line 195
    return-object p0
.end method

.method private static zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    :goto_1
    throw p0

    .line 28
    :catch_0
    const/4 v0, 0x1

    .line 29
    goto :goto_0
.end method

.method public static zzg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zze:Ljava/lang/Object;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzc;->zzb:Ljava/lang/Throwable;

    .line 19
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 21
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw v0

    .line 25
    :cond_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzd:Ljava/lang/Throwable;

    .line 29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 31
    const-string v1, "Task was cancelled."

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    throw v0
.end method

.method public static zzh(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic zzn(Lze/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zze(Lze/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic zzo(Lcom/google/android/gms/internal/ads/zzhap;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhap;->zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 5
    return-void
.end method

.method private static zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhaq;->zzs()V

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzi()V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzc()V

    .line 13
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhap$zzd;->zza:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzq(Lcom/google/android/gms/internal/ads/zzhap$zzd;)Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 18
    move-result-object p0

    .line 19
    move-object v2, v0

    .line 20
    move-object v0, p0

    .line 21
    move-object p0, v2

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzd;->next:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 26
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzhap$zzd;->next:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 28
    move-object p0, v0

    .line 29
    move-object v0, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_2
    if-eqz p0, :cond_4

    .line 33
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhap$zzd;->zzb:Ljava/lang/Runnable;

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzd;->next:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 37
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/Runnable;

    .line 42
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 48
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zza:Lcom/google/android/gms/internal/ads/zzhap;

    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 52
    if-ne v1, p1, :cond_3

    .line 54
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zzb:Lze/o0O;

    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhap;->zze(Lze/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    const/4 p1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzd;->zzc:Ljava/util/concurrent/Executor;

    .line 70
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 75
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    :cond_3
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    return-void
.end method

.method private final zzx(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string v0, "]"

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SUCCESS, result=["

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string v1, "null"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-ne v1, p0, :cond_1

    .line 26
    const-string v1, "this future"

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "@"

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :goto_1
    const-string v1, "UNKNOWN, cause=["

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, " thrown from get()]"

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    return-void

    .line 81
    :catch_2
    const-string v0, "CANCELLED"

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    return-void

    .line 87
    :goto_2
    const-string v2, "FAILURE, cause=["

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    return-void
.end method

.method private static zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object v5, v0

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzf:Lcom/google/android/gms/internal/ads/zzhce;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhce;->zza()Ljava/util/logging/Logger;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, 0x39

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    add-int/2addr v2, v3

    .line 36
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    const-string v2, "RuntimeException while executing runnable "

    .line 41
    const-string v3, " with executor "

    .line 43
    invoke-static {v4, v2, p0, v3, p1}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    .line 49
    const-string v3, "executeListener"

    .line 51
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    const-string v0, "Runnable was null."

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v0, "Executor was null."

    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->isDone()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->listenersField:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhap$zzd;->zza:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 25
    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzhap$zzd;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzhap$zzd;->next:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzp(Lcom/google/android/gms/internal/ads/zzhap$zzd;Lcom/google/android/gms/internal/ads/zzhap$zzd;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->listenersField:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 38
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhap$zzd;->zza:Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 40
    if-ne v0, v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzhap;->zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    return-void
.end method

.method public cancel(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    or-int/2addr v1, v4

    .line 13
    if-eqz v1, :cond_9

    .line 15
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzhaq;->zzg:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 21
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 23
    const-string v5, "Future.cancel() was called."

    .line 25
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-direct {v1, p1, v4}, Lcom/google/android/gms/internal/ads/zzhap$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhap$zza;->zza:Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzb:Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 39
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_2
    move-object v4, p0

    .line 43
    move v5, v2

    .line 44
    :cond_3
    :goto_3
    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_8

    .line 50
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/zzhap;->zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 53
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 55
    if-eqz v4, :cond_7

    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zzb:Lze/o0O;

    .line 61
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzhap$zze;

    .line 63
    if-eqz v4, :cond_6

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhap;

    .line 68
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 70
    if-nez v0, :cond_4

    .line 72
    move v5, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v2

    .line 75
    :goto_4
    instance-of v6, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 77
    or-int/2addr v5, v6

    .line 78
    if-eqz v5, :cond_5

    .line 80
    move v5, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return v3

    .line 83
    :cond_6
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 86
    :cond_7
    return v3

    .line 87
    :cond_8
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 95
    return v5

    .line 96
    :cond_9
    return v2
.end method

.method public final exceptionNow()Ljava/lang/Throwable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;->zzb:Ljava/lang/Throwable;

    .line 11
    return-object v0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 19
    or-int/2addr v1, v2

    .line 20
    if-nez v1, :cond_3

    .line 22
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Task was cancelled"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "Task completed with a result"

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    const-string v1, "Task has not completed"

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhaq;->zzu()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhaq;->zzt(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 5
    return v0
.end method

.method public isDone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final resultNow()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    or-int/2addr v1, v2

    .line 11
    if-nez v1, :cond_4

    .line 13
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 15
    if-nez v1, :cond_3

    .line 17
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 19
    if-nez v1, :cond_2

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhaq;->zze:Ljava/lang/Object;

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "Task was cancelled"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    const-string v1, "Task completed with exception"

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "Task has not completed"

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.google.common.util.concurrent."

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :goto_0
    const/16 v1, 0x40

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "[status="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->isCancelled()Z

    .line 69
    move-result v1

    .line 70
    const-string v2, "]"

    .line 72
    if-eqz v1, :cond_1

    .line 74
    const-string v1, "CANCELLED"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    goto/16 :goto_5

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->isDone()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzx(Ljava/lang/StringBuilder;)V

    .line 90
    goto :goto_5

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 94
    move-result v1

    .line 95
    const-string v3, "PENDING"

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 102
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 104
    const-string v5, "Exception thrown from implementation: "

    .line 106
    if-eqz v4, :cond_4

    .line 108
    const-string v4, ", setFuture=["

    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 115
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zzb:Lze/o0O;

    .line 117
    if-ne v3, p0, :cond_3

    .line 119
    :try_start_0
    const-string v3, "this future"

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhco;->zzb(Ljava/lang/Throwable;)V

    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzd()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgua;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception v3

    .line 158
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhco;->zzb(Ljava/lang/Throwable;)V

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    :goto_3
    if-eqz v3, :cond_5

    .line 175
    const-string v4, ", info=["

    .line 177
    invoke-static {v0, v4, v3, v2}, Llll1/llIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->isDone()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzx(Ljava/lang/StringBuilder;)V

    .line 196
    :cond_6
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method

.method public zza(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhaq;->zze:Ljava/lang/Object;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    return v0
.end method

.method public zzb(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method public zzc()V
    .locals 0

    .line 1
    return-void
.end method

.method public zzd()Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    add-int/lit8 v2, v2, 0x15

    .line 26
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const-string v2, "remaining delay=["

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, " ms]"

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public zzi()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzj()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzc:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final zzk(Lze/o0O;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhap;->zze(Lze/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v3, p1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzhap;->zzw(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 30
    return v2

    .line 31
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhap$zzb;

    .line 33
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhap$zzb;-><init>(Lcom/google/android/gms/internal/ads/zzhap;Lze/o0O;)V

    .line 36
    invoke-static {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbl;->zza:Lcom/google/android/gms/internal/ads/zzhbl;

    .line 44
    invoke-interface {p1, v0, v1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 51
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzhap$zzc;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhap$zzc;->zza:Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 57
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    return v2

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 63
    :cond_2
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zza;

    .line 69
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zza;->zzc:Z

    .line 71
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 74
    :cond_3
    return v1
.end method

.method public final zzl()Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zze;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhap$zzc;->zzb:Ljava/lang/Throwable;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final zzm(Ljava/util/concurrent/Future;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->isCancelled()Z

    .line 9
    move-result v1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhap;->zzj()Z

    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    :cond_1
    return-void
.end method
