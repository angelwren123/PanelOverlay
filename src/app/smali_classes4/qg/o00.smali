.class public final Lqg/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lcom/google/firebase/perf/metrics/Trace;


# direct methods
.method public constructor <init>(Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Lcom/google/firebase/perf/v1/TraceMetric;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 7
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 15
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 17
    iget-wide v1, v1, Lwg/oo00;->l:J

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 25
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 27
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 29
    invoke-virtual {v2, v1}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 39
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lqg/oo;

    .line 61
    iget-object v3, v2, Lqg/oo;->l:Ljava/lang/String;

    .line 63
    iget-object v2, v2, Lqg/oo;->_______:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putCounters(Ljava/lang/String;J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 75
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->_0:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x0

    .line 88
    :goto_1
    if-ge v3, v2, :cond_1

    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    check-cast v4, Lcom/google/firebase/perf/metrics/Trace;

    .line 98
    new-instance v5, Lqg/o00;

    .line 100
    invoke-direct {v5, v4}, Lqg/o00;-><init>(Lcom/google/firebase/perf/metrics/Trace;)V

    .line 103
    invoke-virtual {v5}, Lqg/o00;->o()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 113
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putAllCustomAttributes(Ljava/util/Map;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 120
    iget-object v1, p0, Lqg/o00;->o:Lcom/google/firebase/perf/metrics/Trace;

    .line 122
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v1

    .line 136
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ltg/o;

    .line 148
    if-eqz v4, :cond_2

    .line 150
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    move-result-object v1

    .line 160
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-static {v1}, Ltg/o;->O(Ljava/util/List;)[Lcom/google/firebase/perf/v1/PerfSession;

    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 167
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addAllPerfSessions(Ljava/lang/Iterable;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 174
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 180
    return-object v0

    .line 181
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw v0
.end method
