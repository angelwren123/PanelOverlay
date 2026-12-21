.class public final Lug/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:Lpg/o;


# instance fields
.field public final O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o0:Ljava/lang/Runtime;

.field public oO:J

.field public oo:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lug/o00;->Oo:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    iput-wide v2, p0, Lug/o00;->oO:J

    .line 19
    iput-object v0, p0, Lug/o00;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 26
    iput-object v0, p0, Lug/o00;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    iput-object v1, p0, Lug/o00;->o0:Ljava/lang/Runtime;

    .line 30
    return-void
.end method


# virtual methods
.method public final O(Lwg/oo00;)Lcom/google/firebase/perf/v1/AndroidMemoryReading;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-wide v0, p1, Lwg/oo00;->l:J

    .line 7
    invoke-virtual {p1}, Lwg/oo00;->o()J

    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-static {}, Lcom/google/firebase/perf/v1/AndroidMemoryReading;->newBuilder()Lcom/google/firebase/perf/v1/AndroidMemoryReading$Builder;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/perf/v1/AndroidMemoryReading$Builder;->setClientTimeUs(J)Lcom/google/firebase/perf/v1/AndroidMemoryReading$Builder;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lug/o00;->o0:Ljava/lang/Runtime;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {v0}, Lra/o;->o(I)J

    .line 35
    move-result-wide v3

    .line 36
    mul-long/2addr v3, v1

    .line 37
    const-wide/16 v0, 0x400

    .line 39
    div-long/2addr v3, v0

    .line 40
    invoke-static {v3, v4}, Lwg/l;->O(J)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/v1/AndroidMemoryReading$Builder;->setUsedAppJavaHeapMemoryKb(I)Lcom/google/firebase/perf/v1/AndroidMemoryReading$Builder;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/firebase/perf/v1/AndroidMemoryReading;

    .line 54
    return-object p1
.end method

.method public final declared-synchronized o(JLwg/oo00;)V
    .locals 9

    .line 1
    const-string v1, "Unable to start collecting Memory Metrics: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lug/o00;->oO:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Lug/o00;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v3, Lug/Oo0;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, p0, p3, v0}, Lug/Oo0;-><init>(Lug/o00;Lwg/oo00;I)V

    .line 14
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    move-wide v6, p1

    .line 19
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lug/o00;->oo:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    :try_start_2
    sget-object p2, Lug/o00;->Oo:Lpg/o;

    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lpg/o;->Oo(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1

    nop
.end method
