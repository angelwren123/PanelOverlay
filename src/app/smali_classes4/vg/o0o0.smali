.class public final Lvg/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lmg/o0;


# static fields
.field public static final _0_o_O:Lvg/o0o0;

.field public static final _lI1_:Lpg/o;


# instance fields
.field public _0:Lvg/o;

.field public _0ol:Lmg/oo;

.field public _11l:Ljava/lang/String;

.field public final _______:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final ________:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public _________:Laf/oOoO;

.field public __________:Llg/o0;

.field public _l:Landroid/content/Context;

.field public _l0o:Lvg/o0O;

.field public _ll1:Ljava/lang/String;

.field public final _o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public _o0l:Lng/o;

.field public _oO0_:Z

.field public _oo0:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public l_:Lfg/oo;

.field public o_:Lgg/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 7
    new-instance v0, Lvg/o0o0;

    .line 9
    invoke-direct {v0}, Lvg/o0o0;-><init>()V

    .line 12
    sput-object v0, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    iput-object v0, p0, Lvg/o0o0;->_______:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    iput-boolean v1, p0, Lvg/o0o0;->_oO0_:Z

    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/16 v5, 0xa

    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    iput-object v2, p0, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    iput-object v0, p0, Lvg/o0o0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    const/16 v1, 0x32

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void

    nop
.end method

.method public static o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasTraceMetric()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    const-string v4, "#.####"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getDurationUs()J

    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 43
    const-string v3, " (duration: "

    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasNetworkRequestMetric()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->getNetworkRequestMetric()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasTimeToResponseCompletedUs()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToResponseCompletedUs()J

    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasHttpResponseCode()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getHttpResponseCode()I

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getUrl()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 109
    const-string v4, ", responseTime: "

    .line 111
    const-string v5, "network request trace: "

    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasGaugeMetric()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 128
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->getGaugeMetric()Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 134
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->hasGaugeMetadata()Z

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->getCpuMetricReadingsCount()I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->getAndroidMemoryReadingsCount()I

    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string v0, ")"

    .line 171
    invoke-static {p0, v0, v2}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 178
    return-object p0
.end method


# virtual methods
.method public final O(Lcom/google/firebase/perf/v1/PerfMetric;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lvg/o0o0;->_0ol:Lmg/oo;

    .line 9
    const-string v0, "_fstec"

    .line 11
    invoke-virtual {p1, v0}, Lmg/oo;->O(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasNetworkRequestMetric()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lvg/o0o0;->_0ol:Lmg/oo;

    .line 23
    const-string v0, "_fsntc"

    .line 25
    invoke-virtual {p1, v0}, Lmg/oo;->O(Ljava/lang/String;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final o0(Lcom/google/firebase/perf/v1/TraceMetric;Lxg/o00;)V
    .locals 2

    .line 1
    new-instance v0, Lvg/o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lvg/o00;-><init>(Lvg/o0o0;Lcom/google/protobuf/GeneratedMessageLite;Lxg/o00;I)V

    .line 7
    iget-object p1, p0, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onUpdateAppState(Lxg/o00;)V
    .locals 1

    .line 1
    sget-object v0, Lxg/o00;->________:Lxg/o00;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lvg/o0o0;->_oO0_:Z

    .line 10
    iget-object p1, p0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lvg/Oo0;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lvg/Oo0;-><init>(Lvg/o0o0;I)V

    .line 24
    iget-object v0, p0, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    return-void

    nop
.end method

.method public final oo(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lvg/o0o0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v4

    .line 24
    const-string v5, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v7

    .line 36
    const-string v8, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 38
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v10

    .line 48
    invoke-interface {p1}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasTraceMetric()Z

    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 54
    if-lez v4, :cond_0

    .line 56
    sub-int/2addr v4, v1

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p1}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasNetworkRequestMetric()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    if-lez v7, :cond_1

    .line 73
    sub-int/2addr v7, v1

    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {p1}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->hasGaugeMetric()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    if-lez v10, :cond_2

    .line 90
    sub-int/2addr v10, v1

    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :goto_0
    sget-object v0, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 100
    const-string v1, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 102
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lvg/o0o0;->_______:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 115
    new-instance v1, Lvg/o0;

    .line 117
    invoke-direct {v1, p1, p2}, Lvg/o0;-><init>(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 123
    return-void

    .line 124
    :cond_2
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 126
    const-string v0, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 128
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    filled-new-array {p1, v3, v6, v9}, [Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    return-void

    .line 140
    :cond_3
    sget-object v0, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 142
    iget-object v2, p0, Lvg/o0o0;->_o0l:Lng/o;

    .line 144
    invoke-virtual {v2}, Lng/o;->oOoO()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 150
    iget-object v2, p0, Lvg/o0o0;->_oo0:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 152
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->hasAppInstanceId()Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 158
    iget-boolean v2, p0, Lvg/o0o0;->_oO0_:Z

    .line 160
    if-nez v2, :cond_4

    .line 162
    goto :goto_6

    .line 163
    :cond_4
    :try_start_0
    iget-object v2, p0, Lvg/o0o0;->o_:Lgg/o00;

    .line 165
    check-cast v2, Lgg/Oo0;

    .line 167
    invoke-virtual {v2}, Lgg/Oo0;->o0()Lcom/google/android/gms/tasks/Task;

    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    const-wide/32 v4, 0xea60

    .line 176
    invoke-static {v2, v4, v5, v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_5

    .line 183
    :catch_0
    move-exception v2

    .line 184
    goto :goto_1

    .line 185
    :catch_1
    move-exception v2

    .line 186
    goto :goto_2

    .line 187
    :catch_2
    move-exception v2

    .line 188
    goto :goto_3

    .line 189
    :goto_1
    const-string v3, "Task to retrieve Installation Id is timed out: %s"

    .line 191
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v3, v2}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    goto :goto_4

    .line 203
    :goto_2
    const-string v3, "Task to retrieve Installation Id is interrupted: %s"

    .line 205
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v3, v2}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    goto :goto_4

    .line 217
    :goto_3
    const-string v3, "Unable to retrieve Installation Id: %s"

    .line 219
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v3, v2}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    :goto_4
    const/4 v2, 0x0

    .line 231
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_5

    .line 237
    iget-object v0, p0, Lvg/o0o0;->_oo0:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 239
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->setAppInstanceId(Ljava/lang/String;)Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    const-string v2, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 245
    invoke-virtual {v0, v2}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 248
    :cond_6
    :goto_6
    iget-object v0, p0, Lvg/o0o0;->_oo0:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 250
    invoke-virtual {v0, p2}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->setApplicationProcessState(Lxg/o00;)Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->hasTraceMetric()Z

    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 260
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->hasNetworkRequestMetric()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 266
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 272
    iget-object v0, p0, Lvg/o0o0;->__________:Llg/o0;

    .line 274
    if-nez v0, :cond_8

    .line 276
    iget-object v0, p0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 284
    sget-object v0, Llg/o0;->O:Lpg/o;

    .line 286
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 289
    move-result-object v0

    .line 290
    const-class v2, Llg/o0;

    .line 292
    invoke-virtual {v0, v2}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Llg/o0;

    .line 298
    iput-object v0, p0, Lvg/o0o0;->__________:Llg/o0;

    .line 300
    :cond_8
    iget-object v0, p0, Lvg/o0o0;->__________:Llg/o0;

    .line 302
    if-eqz v0, :cond_9

    .line 304
    new-instance v2, Ljava/util/HashMap;

    .line 306
    iget-object v0, v0, Llg/o0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 308
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 314
    :goto_7
    invoke-virtual {p2, v2}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->putAllCustomAttributes(Ljava/util/Map;)Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 317
    move-result-object p2

    .line 318
    :cond_a
    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->setApplicationInfo(Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;)Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 328
    iget-object p2, p0, Lvg/o0o0;->_o0l:Lng/o;

    .line 330
    invoke-virtual {p2}, Lng/o;->oOoO()Z

    .line 333
    move-result p2

    .line 334
    const/4 v0, 0x0

    .line 335
    if-nez p2, :cond_b

    .line 337
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 339
    const-string v1, "Performance collection is not enabled, dropping %s"

    .line 341
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {p2, v1, v2}, Lpg/o;->oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    :goto_8
    move v1, v0

    .line 353
    goto/16 :goto_1a

    .line 355
    :cond_b
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getApplicationInfo()Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasAppInstanceId()Z

    .line 362
    move-result p2

    .line 363
    if-nez p2, :cond_c

    .line 365
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 367
    const-string v1, "App Instance ID is null or empty, dropping %s"

    .line 369
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {p2, v1, v2}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    goto :goto_8

    .line 381
    :cond_c
    iget-object p2, p0, Lvg/o0o0;->_l:Landroid/content/Context;

    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_d

    .line 394
    new-instance v3, Lrg/o0O;

    .line 396
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 399
    move-result-object v4

    .line 400
    invoke-direct {v3, v4}, Lrg/o0O;-><init>(Lcom/google/firebase/perf/v1/TraceMetric;)V

    .line 403
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    :cond_d
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasNetworkRequestMetric()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_e

    .line 412
    new-instance v3, Lrg/oo;

    .line 414
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getNetworkRequestMetric()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 417
    move-result-object v4

    .line 418
    invoke-direct {v3, v4, p2}, Lrg/oo;-><init>(Lcom/google/firebase/perf/v1/NetworkRequestMetric;Landroid/content/Context;)V

    .line 421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    :cond_e
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasApplicationInfo()Z

    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_f

    .line 430
    new-instance p2, Lrg/o;

    .line 432
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getApplicationInfo()Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 435
    move-result-object v3

    .line 436
    invoke-direct {p2, v3}, Lrg/o;-><init>(Lcom/google/firebase/perf/v1/ApplicationInfo;)V

    .line 439
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_f
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasGaugeMetric()Z

    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_10

    .line 448
    new-instance p2, Lrg/o0;

    .line 450
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getGaugeMetric()Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 453
    move-result-object v3

    .line 454
    invoke-direct {p2, v3}, Lrg/o0;-><init>(Lcom/google/firebase/perf/v1/GaugeMetric;)V

    .line 457
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    move-result p2

    .line 464
    if-eqz p2, :cond_11

    .line 466
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 469
    move-result-object p2

    .line 470
    const-string v1, "No validators found for PerfMetric."

    .line 472
    invoke-virtual {p2, v1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 475
    goto :goto_9

    .line 476
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 479
    move-result p2

    .line 480
    move v3, v0

    .line 481
    :cond_12
    if-ge v3, p2, :cond_13

    .line 483
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v4

    .line 487
    add-int/lit8 v3, v3, 0x1

    .line 489
    check-cast v4, Lrg/Oo0;

    .line 491
    invoke-virtual {v4}, Lrg/Oo0;->o()Z

    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_12

    .line 497
    :goto_9
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 499
    const-string v1, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 501
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 504
    move-result-object v2

    .line 505
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {p2, v1, v2}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 512
    goto/16 :goto_8

    .line 514
    :cond_13
    iget-object p2, p0, Lvg/o0o0;->_l0o:Lvg/o0O;

    .line 516
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 522
    move-result v2

    .line 523
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 525
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 530
    if-eqz v2, :cond_19

    .line 532
    iget-object v2, p2, Lvg/o0O;->o:Lng/o;

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    const-class v7, Lng/Il1;

    .line 539
    monitor-enter v7

    .line 540
    :try_start_1
    sget-object v8, Lng/Il1;->o:Lng/Il1;

    .line 542
    if-nez v8, :cond_14

    .line 544
    new-instance v8, Lng/Il1;

    .line 546
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 549
    sput-object v8, Lng/Il1;->o:Lng/Il1;

    .line 551
    goto :goto_a

    .line 552
    :catchall_0
    move-exception p1

    .line 553
    goto/16 :goto_c

    .line 555
    :cond_14
    :goto_a
    sget-object v8, Lng/Il1;->o:Lng/Il1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    monitor-exit v7

    .line 558
    iget-object v7, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 560
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    const-string v9, "fpr_vc_trace_sampling_rate"

    .line 565
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lwg/Oo0;

    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_15

    .line 575
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Ljava/lang/Double;

    .line 581
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 584
    move-result-wide v9

    .line 585
    invoke-static {v9, v10}, Lng/o;->OoOo(D)Z

    .line 588
    move-result v9

    .line 589
    if-eqz v9, :cond_15

    .line 591
    iget-object v2, v2, Lng/o;->o0:Lng/II1;

    .line 593
    const-string v8, "com.google.firebase.perf.TraceSamplingRate"

    .line 595
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 598
    move-result-object v9

    .line 599
    check-cast v9, Ljava/lang/Double;

    .line 601
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 604
    move-result-wide v9

    .line 605
    invoke-virtual {v2, v8, v9, v10}, Lng/II1;->oO(Ljava/lang/String;D)V

    .line 608
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Ljava/lang/Double;

    .line 614
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 617
    move-result-wide v7

    .line 618
    goto :goto_b

    .line 619
    :cond_15
    invoke-virtual {v2, v8}, Lng/o;->O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_16

    .line 629
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Ljava/lang/Double;

    .line 635
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 638
    move-result-wide v8

    .line 639
    invoke-static {v8, v9}, Lng/o;->OoOo(D)Z

    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_16

    .line 645
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/Double;

    .line 651
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 654
    move-result-wide v7

    .line 655
    goto :goto_b

    .line 656
    :cond_16
    iget-object v2, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 658
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_17

    .line 664
    move-wide v7, v5

    .line 665
    goto :goto_b

    .line 666
    :cond_17
    move-wide v7, v3

    .line 667
    :goto_b
    iget-wide v9, p2, Lvg/o0O;->O:D

    .line 669
    cmpg-double v2, v9, v7

    .line 671
    if-gez v2, :cond_18

    .line 673
    goto :goto_d

    .line 674
    :cond_18
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getPerfSessionsList()Ljava/util/List;

    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lvg/o0O;->o(Ljava/util/List;)Z

    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_19

    .line 688
    goto/16 :goto_14

    .line 690
    :goto_c
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 691
    throw p1

    .line 692
    :cond_19
    :goto_d
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_1f

    .line 698
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 705
    move-result-object v2

    .line 706
    const-string v7, "_st_"

    .line 708
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_1f

    .line 714
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 717
    move-result-object v2

    .line 718
    const-string v7, "Hosting_activity"

    .line 720
    invoke-virtual {v2, v7}, Lcom/google/firebase/perf/v1/TraceMetric;->containsCustomAttributes(Ljava/lang/String;)Z

    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1f

    .line 726
    iget-object v2, p2, Lvg/o0O;->o:Lng/o;

    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    const-class v7, Lng/Oo0;

    .line 733
    monitor-enter v7

    .line 734
    :try_start_3
    sget-object v8, Lng/Oo0;->o:Lng/Oo0;

    .line 736
    if-nez v8, :cond_1a

    .line 738
    new-instance v8, Lng/Oo0;

    .line 740
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 743
    sput-object v8, Lng/Oo0;->o:Lng/Oo0;

    .line 745
    goto :goto_e

    .line 746
    :catchall_1
    move-exception p1

    .line 747
    goto/16 :goto_10

    .line 749
    :cond_1a
    :goto_e
    sget-object v8, Lng/Oo0;->o:Lng/Oo0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 751
    monitor-exit v7

    .line 752
    invoke-virtual {v2, v8}, Lng/o;->Oo0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 759
    move-result v9

    .line 760
    if-eqz v9, :cond_1b

    .line 762
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Ljava/lang/Double;

    .line 768
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 771
    move-result-wide v9

    .line 772
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 774
    div-double/2addr v9, v11

    .line 775
    invoke-static {v9, v10}, Lng/o;->OoOo(D)Z

    .line 778
    move-result v7

    .line 779
    if-eqz v7, :cond_1b

    .line 781
    goto :goto_f

    .line 782
    :cond_1b
    iget-object v7, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 784
    const-string v9, "fpr_vc_fragment_sampling_rate"

    .line 786
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lwg/Oo0;

    .line 789
    move-result-object v7

    .line 790
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1c

    .line 796
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 799
    move-result-object v9

    .line 800
    check-cast v9, Ljava/lang/Double;

    .line 802
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 805
    move-result-wide v9

    .line 806
    invoke-static {v9, v10}, Lng/o;->OoOo(D)Z

    .line 809
    move-result v9

    .line 810
    if-eqz v9, :cond_1c

    .line 812
    iget-object v2, v2, Lng/o;->o0:Lng/II1;

    .line 814
    const-string v8, "com.google.firebase.perf.FragmentSamplingRate"

    .line 816
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Ljava/lang/Double;

    .line 822
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 825
    move-result-wide v9

    .line 826
    invoke-virtual {v2, v8, v9, v10}, Lng/II1;->oO(Ljava/lang/String;D)V

    .line 829
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Double;

    .line 835
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 838
    move-result-wide v9

    .line 839
    goto :goto_f

    .line 840
    :cond_1c
    invoke-virtual {v2, v8}, Lng/o;->O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2}, Lwg/Oo0;->O()Z

    .line 847
    move-result v7

    .line 848
    if-eqz v7, :cond_1d

    .line 850
    invoke-virtual {v2}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 853
    move-result-object v7

    .line 854
    check-cast v7, Ljava/lang/Double;

    .line 856
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 859
    move-result-wide v7

    .line 860
    invoke-static {v7, v8}, Lng/o;->OoOo(D)Z

    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_1d

    .line 866
    invoke-virtual {v2}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/Double;

    .line 872
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 875
    move-result-wide v9

    .line 876
    goto :goto_f

    .line 877
    :cond_1d
    const-wide/16 v9, 0x0

    .line 879
    :goto_f
    iget-wide v7, p2, Lvg/o0O;->o0:D

    .line 881
    cmpg-double v2, v7, v9

    .line 883
    if-gez v2, :cond_1e

    .line 885
    goto :goto_11

    .line 886
    :cond_1e
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getPerfSessionsList()Ljava/util/List;

    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2}, Lvg/o0O;->o(Ljava/util/List;)Z

    .line 897
    move-result v2

    .line 898
    if-nez v2, :cond_1f

    .line 900
    goto/16 :goto_14

    .line 902
    :goto_10
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 903
    throw p1

    .line 904
    :cond_1f
    :goto_11
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasNetworkRequestMetric()Z

    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_25

    .line 910
    iget-object v2, p2, Lvg/o0O;->o:Lng/o;

    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    const-class v7, Lng/oo00;

    .line 917
    monitor-enter v7

    .line 918
    :try_start_5
    sget-object v8, Lng/oo00;->o:Lng/oo00;

    .line 920
    if-nez v8, :cond_20

    .line 922
    new-instance v8, Lng/oo00;

    .line 924
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 927
    sput-object v8, Lng/oo00;->o:Lng/oo00;

    .line 929
    goto :goto_12

    .line 930
    :catchall_2
    move-exception p1

    .line 931
    goto/16 :goto_15

    .line 933
    :cond_20
    :goto_12
    sget-object v8, Lng/oo00;->o:Lng/oo00;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 935
    monitor-exit v7

    .line 936
    iget-object v7, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 938
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    const-string v9, "fpr_vc_network_request_sampling_rate"

    .line 943
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lwg/Oo0;

    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 950
    move-result v9

    .line 951
    if-eqz v9, :cond_21

    .line 953
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 956
    move-result-object v9

    .line 957
    check-cast v9, Ljava/lang/Double;

    .line 959
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 962
    move-result-wide v9

    .line 963
    invoke-static {v9, v10}, Lng/o;->OoOo(D)Z

    .line 966
    move-result v9

    .line 967
    if-eqz v9, :cond_21

    .line 969
    iget-object v2, v2, Lng/o;->o0:Lng/II1;

    .line 971
    const-string v3, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 973
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ljava/lang/Double;

    .line 979
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 982
    move-result-wide v4

    .line 983
    invoke-virtual {v2, v3, v4, v5}, Lng/II1;->oO(Ljava/lang/String;D)V

    .line 986
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Ljava/lang/Double;

    .line 992
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 995
    move-result-wide v3

    .line 996
    goto :goto_13

    .line 997
    :cond_21
    invoke-virtual {v2, v8}, Lng/o;->O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 1000
    move-result-object v7

    .line 1001
    invoke-virtual {v7}, Lwg/Oo0;->O()Z

    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_22

    .line 1007
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Ljava/lang/Double;

    .line 1013
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1016
    move-result-wide v8

    .line 1017
    invoke-static {v8, v9}, Lng/o;->OoOo(D)Z

    .line 1020
    move-result v8

    .line 1021
    if-eqz v8, :cond_22

    .line 1023
    invoke-virtual {v7}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Ljava/lang/Double;

    .line 1029
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1032
    move-result-wide v3

    .line 1033
    goto :goto_13

    .line 1034
    :cond_22
    iget-object v2, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1036
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_23

    .line 1042
    move-wide v3, v5

    .line 1043
    :cond_23
    :goto_13
    iget-wide v5, p2, Lvg/o0O;->O:D

    .line 1045
    cmpg-double p2, v5, v3

    .line 1047
    if-gez p2, :cond_24

    .line 1049
    goto :goto_16

    .line 1050
    :cond_24
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getNetworkRequestMetric()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 1053
    move-result-object p2

    .line 1054
    invoke-virtual {p2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getPerfSessionsList()Ljava/util/List;

    .line 1057
    move-result-object p2

    .line 1058
    invoke-static {p2}, Lvg/o0O;->o(Ljava/util/List;)Z

    .line 1061
    move-result p2

    .line 1062
    if-nez p2, :cond_25

    .line 1064
    :goto_14
    invoke-virtual {p0, p1}, Lvg/o0o0;->O(Lcom/google/firebase/perf/v1/PerfMetric;)V

    .line 1067
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 1069
    const-string v1, "Event dropped due to device sampling - %s"

    .line 1071
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 1074
    move-result-object v2

    .line 1075
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {p2, v1, v2}, Lpg/o;->oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    goto/16 :goto_8

    .line 1084
    :goto_15
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1085
    throw p1

    .line 1086
    :cond_25
    :goto_16
    iget-object p2, p0, Lvg/o0o0;->_l0o:Lvg/o0O;

    .line 1088
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_27

    .line 1097
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 1104
    move-result-object v2

    .line 1105
    const-string v3, "_fs"

    .line 1107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    move-result v2

    .line 1111
    if-nez v2, :cond_26

    .line 1113
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 1120
    move-result-object v2

    .line 1121
    const-string v3, "_bs"

    .line 1123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_27

    .line 1129
    :cond_26
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getCountersCount()I

    .line 1136
    move-result v2

    .line 1137
    if-lez v2, :cond_27

    .line 1139
    goto :goto_17

    .line 1140
    :cond_27
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasGaugeMetric()Z

    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_28

    .line 1146
    :goto_17
    move p2, v0

    .line 1147
    goto :goto_19

    .line 1148
    :cond_28
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasNetworkRequestMetric()Z

    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_29

    .line 1154
    iget-object p2, p2, Lvg/o0O;->oO:Lvg/oo;

    .line 1156
    invoke-virtual {p2}, Lvg/oo;->O()Z

    .line 1159
    move-result p2

    .line 1160
    :goto_18
    xor-int/2addr p2, v1

    .line 1161
    goto :goto_19

    .line 1162
    :cond_29
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_2a

    .line 1168
    iget-object p2, p2, Lvg/o0O;->oo:Lvg/oo;

    .line 1170
    invoke-virtual {p2}, Lvg/oo;->O()Z

    .line 1173
    move-result p2

    .line 1174
    goto :goto_18

    .line 1175
    :cond_2a
    move p2, v1

    .line 1176
    :goto_19
    if-eqz p2, :cond_2b

    .line 1178
    invoke-virtual {p0, p1}, Lvg/o0o0;->O(Lcom/google/firebase/perf/v1/PerfMetric;)V

    .line 1181
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 1183
    const-string v1, "Rate limited (per device) - %s"

    .line 1185
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 1188
    move-result-object v2

    .line 1189
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {p2, v1, v2}, Lpg/o;->oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1196
    goto/16 :goto_8

    .line 1198
    :cond_2b
    :goto_1a
    if-eqz v1, :cond_31

    .line 1200
    sget-object p2, Lvg/o0o0;->_lI1_:Lpg/o;

    .line 1202
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->hasTraceMetric()Z

    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_2d

    .line 1208
    const-string v0, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1210
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->getTraceMetric()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 1217
    move-result-object v2

    .line 1218
    const-string v3, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1220
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 1223
    move-result-object v2

    .line 1224
    const-string v4, "_st_"

    .line 1226
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_2c

    .line 1232
    iget-object v4, p0, Lvg/o0o0;->_11l:Ljava/lang/String;

    .line 1234
    iget-object v5, p0, Lvg/o0o0;->_ll1:Ljava/lang/String;

    .line 1236
    invoke-static {v4, v5}, Lpg/o0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    move-result-object v4

    .line 1240
    const-string v5, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1242
    invoke-static {v4, v5, v2, v3}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    move-result-object v2

    .line 1246
    goto :goto_1b

    .line 1247
    :cond_2c
    iget-object v4, p0, Lvg/o0o0;->_11l:Ljava/lang/String;

    .line 1249
    iget-object v5, p0, Lvg/o0o0;->_ll1:Ljava/lang/String;

    .line 1251
    invoke-static {v4, v5}, Lpg/o0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    move-result-object v4

    .line 1255
    const-string v5, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1257
    invoke-static {v4, v5, v2, v3}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    move-result-object v2

    .line 1261
    :goto_1b
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1264
    move-result-object v1

    .line 1265
    invoke-virtual {p2, v0, v1}, Lpg/o;->oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1268
    goto :goto_1c

    .line 1269
    :cond_2d
    const-string v0, "Logging %s"

    .line 1271
    invoke-static {p1}, Lvg/o0o0;->o(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 1274
    move-result-object v1

    .line 1275
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {p2, v0, v1}, Lpg/o;->oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1282
    :goto_1c
    iget-object p2, p0, Lvg/o0o0;->_0:Lvg/o;

    .line 1284
    sget-object v0, Lvg/o;->oo:Lpg/o;

    .line 1286
    iget-object v1, p2, Lvg/o;->o0:Lcom/google/android/datatransport/Transport;

    .line 1288
    if-nez v1, :cond_2f

    .line 1290
    iget-object v1, p2, Lvg/o;->O:Lfg/oo;

    .line 1292
    invoke-interface {v1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Lcom/google/android/datatransport/TransportFactory;

    .line 1298
    if-eqz v1, :cond_2e

    .line 1300
    iget-object v2, p2, Lvg/o;->o:Ljava/lang/String;

    .line 1302
    const-class v3, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 1304
    const-string v4, "proto"

    .line 1306
    invoke-static {v4}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    .line 1309
    move-result-object v4

    .line 1310
    new-instance v5, Lt/OoOoO;

    .line 1312
    const/16 v6, 0x15

    .line 1314
    invoke-direct {v5, v6}, Lt/OoOoO;-><init>(I)V

    .line 1317
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 1320
    move-result-object v1

    .line 1321
    iput-object v1, p2, Lvg/o;->o0:Lcom/google/android/datatransport/Transport;

    .line 1323
    goto :goto_1d

    .line 1324
    :cond_2e
    const-string v1, "Flg TransportFactory is not available at the moment"

    .line 1326
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 1329
    :cond_2f
    :goto_1d
    iget-object p2, p2, Lvg/o;->o0:Lcom/google/android/datatransport/Transport;

    .line 1331
    if-eqz p2, :cond_30

    .line 1333
    invoke-static {p1}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 1336
    move-result-object p1

    .line 1337
    invoke-interface {p2, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V

    .line 1340
    goto :goto_1e

    .line 1341
    :cond_30
    const-string p1, "Unable to dispatch event because Flg Transport is not available"

    .line 1343
    invoke-virtual {v0, p1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 1346
    :goto_1e
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1349
    move-result-object p1

    .line 1350
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1353
    :cond_31
    return-void

    nop
.end method
