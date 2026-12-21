.class public Lcom/google/firebase/perf/session/gauges/GaugeManager;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC:J = 0x14L

.field private static final INVALID_GAUGE_COLLECTION_FREQUENCY:J = -0x1L

.field private static final TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS:J = 0x14L

.field private static final instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private static final logger:Lpg/o;


# instance fields
.field private applicationProcessState:Lxg/o00;

.field private final configResolver:Lng/o;

.field private final cpuGaugeCollector:Lhf/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/ll;"
        }
    .end annotation
.end field

.field private gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

.field private final gaugeManagerExecutor:Lhf/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/ll;"
        }
    .end annotation
.end field

.field private gaugeMetadataManager:Lug/o0O;

.field private final memoryGaugeCollector:Lhf/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/ll;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private final transportManager:Lvg/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lpg/o;

    .line 7
    new-instance v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 9
    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>()V

    .line 12
    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    new-instance v1, Lhf/ll;

    new-instance v0, Lah/ll;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lah/ll;-><init>(I)V

    invoke-direct {v1, v0}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 2
    sget-object v2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 3
    invoke-static {}, Lng/o;->oO()Lng/o;

    move-result-object v3

    new-instance v5, Lhf/ll;

    new-instance v0, Lah/ll;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lah/ll;-><init>(I)V

    invoke-direct {v5, v0}, Lhf/ll;-><init>(Lfg/oo;)V

    new-instance v6, Lhf/ll;

    new-instance v0, Lah/ll;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lah/ll;-><init>(I)V

    invoke-direct {v6, v0}, Lhf/ll;-><init>(Lfg/oo;)V

    const/4 v4, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>(Lhf/ll;Lvg/o0o0;Lng/o;Lug/o0O;Lhf/ll;Lhf/ll;)V

    return-void
.end method

.method public constructor <init>(Lhf/ll;Lvg/o0o0;Lng/o;Lug/o0O;Lhf/ll;Lhf/ll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhf/ll;",
            "Lvg/o0o0;",
            "Lng/o;",
            "Lug/o0O;",
            "Lhf/ll;",
            "Lhf/ll;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 8
    sget-object v0, Lxg/o00;->_______:Lxg/o00;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lxg/o00;

    .line 9
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lhf/ll;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lvg/o0o0;

    .line 11
    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lng/o;

    .line 12
    iput-object p4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 13
    iput-object p5, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    .line 14
    iput-object p6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    return-void
.end method

.method public static synthetic O()Lug/o00;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$1()Lug/o00;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static collectGaugeMetricOnce(Lug/o0;Lug/o00;Lwg/oo00;)V
    .locals 6

    .line 1
    const-string v0, "Unable to collect Cpu Metric: "

    .line 2
    monitor-enter p0

    const-wide/16 v1, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lug/o0;->O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lug/o;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p2, v5}, Lug/o;-><init>(Lug/o0;Lwg/oo00;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    .line 5
    :try_start_1
    sget-object v4, Lug/o0;->OO:Lpg/o;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    monitor-exit p0

    .line 7
    const-string p0, "Unable to collect Memory Metric: "

    .line 8
    monitor-enter p1

    .line 9
    :try_start_2
    iget-object v0, p1, Lug/o00;->o:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lug/Oo0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p2, v4}, Lug/Oo0;-><init>(Lug/o00;Lwg/oo00;I)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-interface {v0, v3, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p2

    .line 11
    :try_start_3
    sget-object v0, Lug/o00;->Oo:Lpg/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    .line 13
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private getCpuGaugeCollectionFrequencyMs(Lxg/o00;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    const-wide/16 v3, -0x1

    .line 10
    if-eq p1, v0, :cond_5

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    move-wide v5, v3

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lng/o;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-class v0, Lng/I;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v5, Lng/I;->o:Lng/I;

    .line 28
    if-nez v5, :cond_1

    .line 30
    new-instance v5, Lng/I;

    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    sput-object v5, Lng/I;->o:Lng/I;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_1
    :goto_0
    sget-object v5, Lng/I;->o:Lng/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    invoke-virtual {p1, v5}, Lng/o;->OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Long;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Long;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v5

    .line 80
    goto/16 :goto_3

    .line 82
    :cond_2
    iget-object v0, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 84
    const-string v6, "fpr_session_gauge_cpu_capture_frequency_bg_ms"

    .line 86
    invoke-virtual {v0, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 96
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Long;

    .line 102
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 112
    iget-object p1, p1, Lng/o;->o0:Lng/II1;

    .line 114
    const-string v5, "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs"

    .line 116
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {p1, v6, v7, v5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Long;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v5

    .line 139
    goto/16 :goto_3

    .line 141
    :cond_3
    invoke-virtual {p1, v5}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Long;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Lng/o;->o0o0(J)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Long;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 176
    move-result-wide v5

    .line 177
    goto/16 :goto_3

    .line 179
    :cond_4
    move-wide v5, v1

    .line 180
    goto/16 :goto_3

    .line 182
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lng/o;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-class v0, Lng/ll;

    .line 191
    monitor-enter v0

    .line 192
    :try_start_2
    sget-object v5, Lng/ll;->o:Lng/ll;

    .line 194
    if-nez v5, :cond_6

    .line 196
    new-instance v5, Lng/ll;

    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 201
    sput-object v5, Lng/ll;->o:Lng/ll;

    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto/16 :goto_4

    .line 207
    :cond_6
    :goto_2
    sget-object v5, Lng/ll;->o:Lng/ll;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    monitor-exit v0

    .line 210
    invoke-virtual {p1, v5}, Lng/o;->OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 220
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 236
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Long;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 245
    move-result-wide v5

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget-object v0, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 249
    const-string v6, "fpr_session_gauge_cpu_capture_frequency_fg_ms"

    .line 251
    invoke-virtual {v0, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 261
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Long;

    .line 267
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_8

    .line 277
    iget-object p1, p1, Lng/o;->o0:Lng/II1;

    .line 279
    const-string v5, "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs"

    .line 281
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Long;

    .line 287
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 290
    move-result-wide v6

    .line 291
    invoke-virtual {p1, v6, v7, v5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 294
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Long;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    move-result-wide v5

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {p1, v5}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_9

    .line 315
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Long;

    .line 321
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 324
    move-result-wide v5

    .line 325
    invoke-static {v5, v6}, Lng/o;->o0o0(J)Z

    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_9

    .line 331
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/lang/Long;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 340
    move-result-wide v5

    .line 341
    goto :goto_3

    .line 342
    :cond_9
    iget-object p1, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 344
    invoke-virtual {p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_a

    .line 350
    const-wide/16 v5, 0x12c

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    const-wide/16 v5, 0x64

    .line 355
    :goto_3
    sget-object p1, Lug/o0;->OO:Lpg/o;

    .line 357
    cmp-long p1, v5, v1

    .line 359
    if-gtz p1, :cond_b

    .line 361
    return-wide v3

    .line 362
    :cond_b
    return-wide v5

    .line 363
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    throw p1
.end method

.method private getGaugeMetadata()Lcom/google/firebase/perf/v1/GaugeMetadata;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/v1/GaugeMetadata;->newBuilder()Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 7
    iget-object v1, v1, Lug/o0O;->o0:Landroid/app/ActivityManager$MemoryInfo;

    .line 9
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-static {v3}, Lra/o;->o(I)J

    .line 15
    move-result-wide v4

    .line 16
    mul-long/2addr v4, v1

    .line 17
    const-wide/16 v1, 0x400

    .line 19
    div-long/2addr v4, v1

    .line 20
    invoke-static {v4, v5}, Lwg/l;->O(J)I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;->setDeviceRamSizeKb(I)Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;

    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 30
    iget-object v4, v4, Lug/o0O;->o:Ljava/lang/Runtime;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v3}, Lra/o;->o(I)J

    .line 39
    move-result-wide v6

    .line 40
    mul-long/2addr v6, v4

    .line 41
    div-long/2addr v6, v1

    .line 42
    invoke-static {v6, v7}, Lwg/l;->O(J)I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;->setMaxAppJavaHeapMemoryKb(I)Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;

    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 52
    iget-object v3, v3, Lug/o0O;->O:Landroid/app/ActivityManager;

    .line 54
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 57
    move-result v3

    .line 58
    int-to-long v3, v3

    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v5}, Lra/o;->o(I)J

    .line 63
    move-result-wide v5

    .line 64
    mul-long/2addr v5, v3

    .line 65
    div-long/2addr v5, v1

    .line 66
    invoke-static {v5, v6}, Lwg/l;->O(J)I

    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;->setMaxEncouragedAppJavaHeapMemoryKb(I)Lcom/google/firebase/perf/v1/GaugeMetadata$Builder;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/google/firebase/perf/v1/GaugeMetadata;

    .line 80
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method private getMemoryGaugeCollectionFrequencyMs(Lxg/o00;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    const-wide/16 v3, -0x1

    .line 10
    if-eq p1, v0, :cond_5

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    move-wide v5, v3

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lng/o;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-class v0, Lng/Il;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v5, Lng/Il;->o:Lng/Il;

    .line 28
    if-nez v5, :cond_1

    .line 30
    new-instance v5, Lng/Il;

    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    sput-object v5, Lng/Il;->o:Lng/Il;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_1
    :goto_0
    sget-object v5, Lng/Il;->o:Lng/Il;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    invoke-virtual {p1, v5}, Lng/o;->OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Long;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Long;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v5

    .line 80
    goto/16 :goto_3

    .line 82
    :cond_2
    iget-object v0, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 84
    const-string v6, "fpr_session_gauge_memory_capture_frequency_bg_ms"

    .line 86
    invoke-virtual {v0, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 96
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Long;

    .line 102
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 112
    iget-object p1, p1, Lng/o;->o0:Lng/II1;

    .line 114
    const-string v5, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs"

    .line 116
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {p1, v6, v7, v5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Long;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v5

    .line 139
    goto/16 :goto_3

    .line 141
    :cond_3
    invoke-virtual {p1, v5}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Long;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Lng/o;->o0o0(J)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Long;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 176
    move-result-wide v5

    .line 177
    goto/16 :goto_3

    .line 179
    :cond_4
    move-wide v5, v1

    .line 180
    goto/16 :goto_3

    .line 182
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lng/o;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-class v0, Lng/II;

    .line 191
    monitor-enter v0

    .line 192
    :try_start_2
    sget-object v5, Lng/II;->o:Lng/II;

    .line 194
    if-nez v5, :cond_6

    .line 196
    new-instance v5, Lng/II;

    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 201
    sput-object v5, Lng/II;->o:Lng/II;

    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto/16 :goto_4

    .line 207
    :cond_6
    :goto_2
    sget-object v5, Lng/II;->o:Lng/II;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    monitor-exit v0

    .line 210
    invoke-virtual {p1, v5}, Lng/o;->OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 220
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 236
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Long;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 245
    move-result-wide v5

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget-object v0, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 249
    const-string v6, "fpr_session_gauge_memory_capture_frequency_fg_ms"

    .line 251
    invoke-virtual {v0, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 261
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Long;

    .line 267
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Lng/o;->o0o0(J)Z

    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_8

    .line 277
    iget-object p1, p1, Lng/o;->o0:Lng/II1;

    .line 279
    const-string v5, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs"

    .line 281
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Long;

    .line 287
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 290
    move-result-wide v6

    .line 291
    invoke-virtual {p1, v6, v7, v5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 294
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Long;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    move-result-wide v5

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {p1, v5}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_9

    .line 315
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Long;

    .line 321
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 324
    move-result-wide v5

    .line 325
    invoke-static {v5, v6}, Lng/o;->o0o0(J)Z

    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_9

    .line 331
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/lang/Long;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 340
    move-result-wide v5

    .line 341
    goto :goto_3

    .line 342
    :cond_9
    iget-object p1, p1, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 344
    invoke-virtual {p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_a

    .line 350
    const-wide/16 v5, 0x12c

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    const-wide/16 v5, 0x64

    .line 355
    :goto_3
    sget-object p1, Lug/o00;->Oo:Lpg/o;

    .line 357
    cmp-long p1, v5, v1

    .line 359
    if-gtz p1, :cond_b

    .line 361
    return-wide v3

    .line 362
    :cond_b
    return-wide v5

    .line 363
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    throw p1
.end method

.method private static synthetic lambda$new$0()Lug/o0;
    .locals 1

    .line 1
    new-instance v0, Lug/o0;

    .line 3
    invoke-direct {v0}, Lug/o0;-><init>()V

    .line 6
    return-object v0
.end method

.method private static synthetic lambda$new$1()Lug/o00;
    .locals 1

    .line 1
    new-instance v0, Lug/o00;

    .line 3
    invoke-direct {v0}, Lug/o00;-><init>()V

    .line 6
    return-object v0
.end method

.method private synthetic lambda$startCollectingGauges$2(Ljava/lang/String;Lxg/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lxg/o00;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$stopCollectingGauges$3(Ljava/lang/String;Lxg/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lxg/o00;)V

    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$startCollectingGauges$2(Ljava/lang/String;Lxg/o00;)V

    .line 4
    return-void
.end method

.method public static synthetic o0()Lug/o0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$0()Lug/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic oo(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$stopCollectingGauges$3(Ljava/lang/String;Lxg/o00;)V

    .line 4
    return-void
.end method

.method private startCollectingCpuMetrics(JLwg/oo00;)Z
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lpg/o;

    .line 10
    const-string p2, "Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics."

    .line 12
    invoke-virtual {p1, p2}, Lpg/o;->o(Ljava/lang/String;)V

    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    .line 18
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lug/o0;

    .line 24
    iget-wide v4, v2, Lug/o0;->oo:J

    .line 26
    cmp-long v6, v4, v0

    .line 28
    if-eqz v6, :cond_5

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    cmp-long v4, v4, v6

    .line 34
    if-nez v4, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    cmp-long v4, p1, v6

    .line 39
    if-gtz v4, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v2, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;

    .line 44
    if-eqz v4, :cond_4

    .line 46
    iget-wide v5, v2, Lug/o0;->Oo:J

    .line 48
    cmp-long v5, v5, p1

    .line 50
    if-eqz v5, :cond_5

    .line 52
    if-nez v4, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, v2, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    iput-wide v0, v2, Lug/o0;->Oo:J

    .line 63
    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lug/o0;->o(JLwg/oo00;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2, p1, p2, p3}, Lug/o0;->o(JLwg/oo00;)V

    .line 70
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method private startCollectingGauges(Lxg/o00;Lwg/oo00;)J
    .locals 7

    .line 13
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getCpuGaugeCollectionFrequencyMs(Lxg/o00;)J

    move-result-wide v0

    .line 14
    invoke-direct {p0, v0, v1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingCpuMetrics(JLwg/oo00;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getMemoryGaugeCollectionFrequencyMs(Lxg/o00;)J

    move-result-wide v5

    .line 16
    invoke-direct {p0, v5, v6, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingMemoryMetrics(JLwg/oo00;)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    return-wide v5

    .line 17
    :cond_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    return-wide v0
.end method

.method private startCollectingMemoryMetrics(JLwg/oo00;)Z
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lpg/o;

    .line 10
    const-string p2, "Invalid Memory Metrics collection frequency. Did not collect Memory Metrics."

    .line 12
    invoke-virtual {p1, p2}, Lpg/o;->o(Ljava/lang/String;)V

    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    .line 18
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lug/o00;

    .line 24
    sget-object v4, Lug/o00;->Oo:Lpg/o;

    .line 26
    const-wide/16 v4, 0x0

    .line 28
    cmp-long v4, p1, v4

    .line 30
    if-gtz v4, :cond_1

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v4, v2, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    if-eqz v4, :cond_3

    .line 40
    iget-wide v5, v2, Lug/o00;->oO:J

    .line 42
    cmp-long v5, v5, p1

    .line 44
    if-eqz v5, :cond_4

    .line 46
    if-nez v4, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    const/4 v3, 0x0

    .line 53
    iput-object v3, v2, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    iput-wide v0, v2, Lug/o00;->oO:J

    .line 57
    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lug/o00;->o(JLwg/oo00;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v2, p1, p2, p3}, Lug/o00;->o(JLwg/oo00;)V

    .line 64
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method private syncFlush(Ljava/lang/String;Lxg/o00;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/v1/GaugeMetric;->newBuilder()Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    .line 7
    invoke-virtual {v1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lug/o0;

    .line 13
    iget-object v1, v1, Lug/o0;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    .line 23
    invoke-virtual {v1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lug/o0;

    .line 29
    iget-object v1, v1, Lug/o0;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/firebase/perf/v1/CpuMetricReading;

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/GaugeMetric$Builder;->addCpuMetricReadings(Lcom/google/firebase/perf/v1/CpuMetricReading;)Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    .line 43
    invoke-virtual {v1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lug/o00;

    .line 49
    iget-object v1, v1, Lug/o00;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    .line 59
    invoke-virtual {v1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lug/o00;

    .line 65
    iget-object v1, v1, Lug/o00;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/firebase/perf/v1/AndroidMemoryReading;

    .line 73
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/GaugeMetric$Builder;->addAndroidMemoryReadings(Lcom/google/firebase/perf/v1/AndroidMemoryReading;)Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/GaugeMetric$Builder;->setSessionId(Ljava/lang/String;)Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 80
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lvg/o0o0;

    .line 82
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 88
    iget-object v1, p1, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 90
    new-instance v2, LI/l;

    .line 92
    const/16 v3, 0x1c

    .line 94
    invoke-direct {v2, p1, v0, p2, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 100
    return-void
.end method


# virtual methods
.method public collectGaugeMetricOnce(Lwg/oo00;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    invoke-virtual {v0}, Lhf/ll;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/o0;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    invoke-virtual {v1}, Lhf/ll;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/o00;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lug/o0;Lug/o00;Lwg/oo00;)V

    return-void
.end method

.method public initializeGaugeMetadataManager(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lug/o0O;

    .line 3
    invoke-direct {v0, p1}, Lug/o0O;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 8
    return-void
.end method

.method public logGaugeMetadata(Ljava/lang/String;Lxg/o00;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lug/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/firebase/perf/v1/GaugeMetric;->newBuilder()Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/GaugeMetric$Builder;->setSessionId(Ljava/lang/String;)Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getGaugeMetadata()Lcom/google/firebase/perf/v1/GaugeMetadata;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/v1/GaugeMetric$Builder;->setGaugeMetadata(Lcom/google/firebase/perf/v1/GaugeMetadata;)Lcom/google/firebase/perf/v1/GaugeMetric$Builder;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 27
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lvg/o0o0;

    .line 29
    iget-object v1, v0, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    new-instance v2, LI/l;

    .line 33
    const/16 v3, 0x1c

    .line 35
    invoke-direct {v2, v0, p1, p2, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public startCollectingGauges(Ltg/o;Lxg/o00;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->stopCollectingGauges()V

    .line 3
    :cond_0
    iget-object v0, p1, Ltg/o;->_______:Lwg/oo00;

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingGauges(Lxg/o00;Lwg/oo00;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 5
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lpg/o;

    const-string p2, "Invalid gauge collection frequency. Unable to start collecting Gauges."

    invoke-virtual {p1, p2}, Lpg/o;->Oo(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p1, Ltg/o;->l:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lxg/o00;

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lhf/ll;

    .line 10
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lug/oo;

    const/4 v2, 0x1

    invoke-direct {v4, p0, p1, p2, v2}, Lug/oo;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;I)V

    const-wide/16 p1, 0x14

    mul-long v5, v0, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    .line 11
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 12
    sget-object p2, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lpg/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to start collecting Gauges: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lpg/o;->Oo(Ljava/lang/String;)V

    return-void
.end method

.method public stopCollectingGauges()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lxg/o00;

    .line 8
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lhf/ll;

    .line 10
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lug/o0;

    .line 16
    iget-object v3, v2, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    const-wide/16 v4, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    iput-object v6, v2, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    iput-wide v4, v2, Lug/o0;->Oo:J

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lhf/ll;

    .line 34
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lug/o00;

    .line 40
    iget-object v3, v2, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    if-nez v3, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    iput-object v6, v2, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    iput-wide v4, v2, Lug/o00;->oO:J

    .line 52
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lhf/ll;

    .line 61
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    new-instance v3, Lug/oo;

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, p0, v0, v1, v4}, Lug/oo;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;I)V

    .line 73
    const-wide/16 v0, 0x14

    .line 75
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 80
    iput-object v6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 82
    sget-object v0, Lxg/o00;->_______:Lxg/o00;

    .line 84
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lxg/o00;

    .line 86
    return-void
.end method
