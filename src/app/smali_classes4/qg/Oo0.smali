.class public final Lqg/Oo0;
.super Lmg/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ltg/o0;


# static fields
.field public static final _0:Lpg/o;


# instance fields
.field public final _______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final ________:Lvg/o0o0;

.field public final _________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

.field public final __________:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/util/List;

.field public l_:Z

.field public o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lqg/Oo0;->_0:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lvg/o0o0;Lmg/oo;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lmg/o0O;-><init>(Lmg/oo;)V

    .line 4
    invoke-static {}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->newBuilder()Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 12
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p2, p0, Lqg/Oo0;->__________:Ljava/lang/ref/WeakReference;

    .line 17
    iput-object p1, p0, Lqg/Oo0;->________:Lvg/o0o0;

    .line 19
    iput-object p3, p0, Lqg/Oo0;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqg/Oo0;->l:Ljava/util/List;

    .line 32
    invoke-virtual {p0}, Lmg/o0O;->registerForAppState()V

    .line 35
    return-void

    nop
.end method

.method public static o0(Lvg/o0o0;)Lqg/Oo0;
    .locals 3

    .line 1
    new-instance v0, Lqg/Oo0;

    .line 3
    invoke-static {}, Lmg/oo;->o()Lmg/oo;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lqg/Oo0;-><init>(Lvg/o0o0;Lmg/oo;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqg/Oo0;->__________:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 10
    invoke-virtual {p0}, Lmg/o0O;->unregisterForAppState()V

    .line 13
    iget-object v0, p0, Lqg/Oo0;->l:Ljava/util/List;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v2, p0, Lqg/Oo0;->l:Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ltg/o;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {v1}, Ltg/o;->O(Ljava/util/List;)[Lcom/google/firebase/perf/v1/PerfSession;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v1, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->addAllPerfSessions(Ljava/lang/Iterable;)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 67
    :cond_2
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 69
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 75
    iget-object v1, p0, Lqg/Oo0;->o_:Ljava/lang/String;

    .line 77
    if-eqz v1, :cond_4

    .line 79
    sget-object v2, Lsg/oOoO;->o:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v0, Lqg/Oo0;->_0:Lpg/o;

    .line 94
    const-string v1, "Dropping network request from a \'User-Agent\' that is not allowed"

    .line 96
    invoke-virtual {v0, v1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 99
    return-void

    .line 100
    :cond_4
    sget-object v1, Lsg/oOoO;->o:Ljava/util/regex/Pattern;

    .line 102
    :goto_1
    iget-boolean v1, p0, Lqg/Oo0;->l_:Z

    .line 104
    if-nez v1, :cond_5

    .line 106
    iget-object v1, p0, Lqg/Oo0;->________:Lvg/o0o0;

    .line 108
    invoke-virtual {p0}, Lmg/o0O;->getAppState()Lxg/o00;

    .line 111
    move-result-object v2

    .line 112
    iget-object v3, v1, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    new-instance v4, Lvg/o00;

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct {v4, v1, v0, v2, v5}, Lvg/o00;-><init>(Lvg/o0o0;Lcom/google/protobuf/GeneratedMessageLite;Lxg/o00;I)V

    .line 120
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lqg/Oo0;->l_:Z

    .line 126
    :cond_5
    return-void

    .line 127
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw v1
.end method

.method public final OO(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lqg/Oo0;->__________:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 18
    iget-object v1, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 23
    invoke-virtual {p0, v0}, Lqg/Oo0;->o(Ltg/o;)V

    .line 26
    iget-boolean p1, v0, Ltg/o;->________:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lqg/Oo0;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 32
    iget-object p2, v0, Ltg/o;->_______:Lwg/oo00;

    .line 34
    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lwg/oo00;)V

    .line 37
    :cond_0
    return-void

    nop
.end method

.method public final OO0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setTimeToResponseCompletedUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 6
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 13
    move-result-object p1

    .line 14
    iget-boolean p1, p1, Ltg/o;->________:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ltg/o;->_______:Lwg/oo00;

    .line 28
    iget-object p2, p0, Lqg/Oo0;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 30
    invoke-virtual {p2, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lwg/oo00;)V

    .line 33
    :cond_0
    return-void

    nop
.end method

.method public final Oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setRequestPayloadBytes(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 6
    return-void
.end method

.method public final Oo0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setResponsePayloadBytes(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 6
    return-void
.end method

.method public final o(Ltg/o;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lqg/Oo0;->_0:Lpg/o;

    .line 5
    const-string v0, "Unable to add new SessionId to the Network Trace. Continuing without it."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->hasClientStartTimeUs()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->hasTimeToResponseCompletedUs()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lqg/Oo0;->l:Ljava/util/List;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    return-void
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->clearResponseContentType()Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x80

    .line 15
    if-le v1, v2, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_4

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x1f

    .line 31
    if-le v2, v3, :cond_3

    .line 33
    const/16 v3, 0x7f

    .line 35
    if-le v2, v3, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    const-string v0, "The content type of the response is not a valid content-type:"

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lqg/Oo0;->_0:Lpg/o;

    .line 49
    invoke-virtual {v0, p1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    :cond_4
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setResponseContentType(Ljava/lang/String;)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 56
    return-void
.end method

.method public final oO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setHttpResponseCode(I)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    goto/16 :goto_0

    .line 20
    :sswitch_0
    const-string v0, "DELETE"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 32
    goto/16 :goto_0

    .line 34
    :sswitch_1
    const-string v0, "CONNECT"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x7

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v0, "TRACE"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x6

    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const-string v0, "PATCH"

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x5

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string v0, "POST"

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 v1, 0x4

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string v0, "HEAD"

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v1, 0x3

    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string v0, "PUT"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v1, 0x2

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v0, "GET"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :sswitch_8
    const-string v0, "OPTIONS"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/4 v1, 0x0

    .line 121
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 124
    sget-object p1, Lxg/ll;->_______:Lxg/ll;

    .line 126
    goto :goto_1

    .line 127
    :pswitch_0
    sget-object p1, Lxg/ll;->o_:Lxg/ll;

    .line 129
    goto :goto_1

    .line 130
    :pswitch_1
    sget-object p1, Lxg/ll;->_o0l:Lxg/ll;

    .line 132
    goto :goto_1

    .line 133
    :pswitch_2
    sget-object p1, Lxg/ll;->_l:Lxg/ll;

    .line 135
    goto :goto_1

    .line 136
    :pswitch_3
    sget-object p1, Lxg/ll;->_0:Lxg/ll;

    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    sget-object p1, Lxg/ll;->__________:Lxg/ll;

    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    sget-object p1, Lxg/ll;->l_:Lxg/ll;

    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    sget-object p1, Lxg/ll;->_________:Lxg/ll;

    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    sget-object p1, Lxg/ll;->________:Lxg/ll;

    .line 150
    goto :goto_1

    .line 151
    :pswitch_8
    sget-object p1, Lxg/ll;->_o:Lxg/ll;

    .line 153
    :goto_1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 155
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setHttpMethod(Lxg/ll;)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 158
    :cond_9
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-static {p1}, Lpk/_____;->o00(Ljava/lang/String;)Lpk/_____;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lpk/_____;->OO0()Lpk/_____$o;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, ""

    .line 15
    invoke-virtual {p1, v0}, Lpk/_____$o;->O0oo(Ljava/lang/String;)Lpk/_____$o;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lpk/_____$o;->Oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lpk/_____$o;->oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lpk/_____$o;->oO(Ljava/lang/String;)Lpk/_____$o;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lpk/_____$o;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x7d0

    .line 42
    if-gt v0, v1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x2f

    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v0, v2, :cond_2

    .line 54
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lpk/_____;->o00(Ljava/lang/String;)Lpk/_____;

    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Lpk/_____;->oo()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 77
    move-result v0

    .line 78
    if-ltz v0, :cond_4

    .line 80
    const/16 v0, 0x7cf

    .line 82
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 88
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    :goto_0
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 99
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setUrl(Ljava/lang/String;)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 102
    :cond_5
    return-void
.end method
