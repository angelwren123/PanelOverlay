.class public final Lcom/google/android/gms/internal/ads/zzcfr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhcg;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzhcg;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzhcg;

.field public static final zzd:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzhch;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzhcg;

.field public static final zzg:Ljava/util/concurrent/ExecutorService;

.field public static final zzh:Lcom/google/android/gms/internal/ads/zzhcg;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Default"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgal;->zza()Lcom/google/android/gms/internal/ads/zzgaj;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 24
    move-result-object v0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmI:Lcom/google/android/gms/internal/ads/zzbih;

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmJ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzmK:Lcom/google/android/gms/internal/ads/zzbih;

    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v5

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v6

    .line 109
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 113
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 116
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 118
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 121
    const-wide/16 v7, 0xa

    .line 123
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 126
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v0

    .line 140
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 143
    move-object v0, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    new-instance v11, Ljava/util/concurrent/SynchronousQueue;

    .line 151
    invoke-direct {v11}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 154
    new-instance v12, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 156
    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 159
    const/4 v6, 0x2

    .line 160
    const v7, 0x7fffffff

    .line 163
    const-wide/16 v8, 0xa

    .line 165
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 168
    move-object v0, v5

    .line 169
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 175
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 177
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 180
    move-result v0

    .line 181
    const-string v1, "Loader"

    .line 183
    const/4 v3, 0x1

    .line 184
    if-eqz v0, :cond_2

    .line 186
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgal;->zza()Lcom/google/android/gms/internal/ads/zzgaj;

    .line 189
    move-result-object v0

    .line 190
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 192
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 195
    const/4 v1, 0x5

    .line 196
    invoke-interface {v0, v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzgaj;->zza(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    .line 199
    move-result-object v0

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 203
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 207
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 210
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 212
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 215
    const/4 v5, 0x5

    .line 216
    const/4 v6, 0x5

    .line 217
    const-wide/16 v7, 0xa

    .line 219
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 222
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 225
    move-object v0, v4

    .line 226
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 228
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 231
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 233
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 236
    move-result v0

    .line 237
    const-string v1, "Activeview"

    .line 239
    if-eqz v0, :cond_3

    .line 241
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgal;->zza()Lcom/google/android/gms/internal/ads/zzgaj;

    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 247
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzgaj;->zzc(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    .line 253
    move-result-object v0

    .line 254
    goto :goto_2

    .line 255
    :cond_3
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 257
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 259
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 261
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 264
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 266
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x1

    .line 271
    const-wide/16 v7, 0xa

    .line 273
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 276
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 279
    move-object v0, v4

    .line 280
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 282
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 285
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzc:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 287
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfn;

    .line 289
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 291
    const-string v3, "Schedule"

    .line 293
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzcfn;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 300
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    .line 302
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcn;->zzc(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzhch;

    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zze:Lcom/google/android/gms/internal/ads/zzhch;

    .line 308
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfp;

    .line 310
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcfp;-><init>()V

    .line 313
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 315
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 318
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 320
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 322
    const-string v1, "AdQualityMetrics"

    .line 324
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zzg:Ljava/util/concurrent/ExecutorService;

    .line 333
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcn;->zza()Ljava/util/concurrent/Executor;

    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 339
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 342
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 344
    return-void
.end method
