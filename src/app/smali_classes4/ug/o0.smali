.class public final Lug/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Lpg/o;

.field public static final o0O:J


# instance fields
.field public final O:Ljava/util/concurrent/ScheduledExecutorService;

.field public Oo:J

.field public final o:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final o0:Ljava/lang/String;

.field public oO:Ljava/util/concurrent/ScheduledFuture;

.field public final oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lug/o0;->OO:Lpg/o;

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    const-wide/16 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lug/o0;->o0O:J

    .line 17
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lug/o0;->Oo:J

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16
    iput-object v0, p0, Lug/o0;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lug/o0;->O:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "/proc/"

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "/stat"

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lug/o0;->o0:Ljava/lang/String;

    .line 53
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 55
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lug/o0;->oo:J

    .line 61
    return-void

    nop
.end method


# virtual methods
.method public final O(Lwg/oo00;)Lcom/google/firebase/perf/v1/CpuMetricReading;
    .locals 14

    .line 1
    iget-wide v0, p0, Lug/o0;->oo:J

    .line 3
    sget-object v2, Lug/o0;->OO:Lpg/o;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 11
    new-instance v4, Ljava/io/FileReader;

    .line 13
    iget-object v5, p0, Lug/o0;->o0:Ljava/lang/String;

    .line 15
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-wide v4, p1, Lwg/oo00;->l:J

    .line 23
    invoke-virtual {p1}, Lwg/oo00;->o()J

    .line 26
    move-result-wide v6

    .line 27
    add-long/2addr v6, v4

    .line 28
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v4, " "

    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const/16 v4, 0xd

    .line 40
    aget-object v4, p1, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    move-result-wide v4

    .line 46
    const/16 v8, 0xf

    .line 48
    aget-object v8, p1, v8

    .line 50
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    move-result-wide v8

    .line 54
    const/16 v10, 0xe

    .line 56
    aget-object v10, p1, v10

    .line 58
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    move-result-wide v10

    .line 62
    const/16 v12, 0x10

    .line 64
    aget-object p1, p1, v12

    .line 66
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    move-result-wide v12

    .line 70
    invoke-static {}, Lcom/google/firebase/perf/v1/CpuMetricReading;->newBuilder()Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v6, v7}, Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;->setClientTimeUs(J)Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;

    .line 77
    move-result-object p1

    .line 78
    add-long/2addr v10, v12

    .line 79
    long-to-double v6, v10

    .line 80
    long-to-double v10, v0

    .line 81
    div-double/2addr v6, v10

    .line 82
    sget-wide v10, Lug/o0;->o0O:J

    .line 84
    long-to-double v12, v10

    .line 85
    mul-double/2addr v6, v12

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {p1, v6, v7}, Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;->setSystemTimeUs(J)Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;

    .line 93
    move-result-object p1

    .line 94
    add-long/2addr v4, v8

    .line 95
    long-to-double v4, v4

    .line 96
    long-to-double v0, v0

    .line 97
    div-double/2addr v4, v0

    .line 98
    long-to-double v0, v10

    .line 99
    mul-double/2addr v4, v0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;->setUserTimeUs(J)Lcom/google/firebase/perf/v1/CpuMetricReading$Builder;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/google/firebase/perf/v1/CpuMetricReading;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    return-object p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception p1

    .line 121
    goto :goto_1

    .line 122
    :catch_2
    move-exception p1

    .line 123
    goto :goto_1

    .line 124
    :catch_3
    move-exception p1

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    const-string v1, "Unexpected \'/proc/[pid]/stat\' file format encountered: "

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    const-string v1, "Unable to read \'proc/[pid]/stat\' file: "

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v2, p1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 179
    :goto_3
    const/4 p1, 0x0

    .line 180
    return-object p1
.end method

.method public final declared-synchronized o(JLwg/oo00;)V
    .locals 9

    .line 1
    const-string v1, "Unable to start collecting Cpu Metrics: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lug/o0;->Oo:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Lug/o0;->O:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v3, Lug/o;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, p0, p3, v0}, Lug/o;-><init>(Lug/o0;Lwg/oo00;I)V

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
    iput-object p1, p0, Lug/o0;->oO:Ljava/util/concurrent/ScheduledFuture;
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
    sget-object p2, Lug/o0;->OO:Lpg/o;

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
