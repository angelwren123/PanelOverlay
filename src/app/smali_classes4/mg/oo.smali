.class public final Lmg/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static volatile _0_o_O:Lmg/oo;

.field public static final _lI1_:Lpg/o;


# instance fields
.field public final _0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public _0ol:Lwg/oo00;

.field public _11l:Z

.field public final _______:Ljava/util/WeakHashMap;

.field public final ________:Ljava/util/WeakHashMap;

.field public final _________:Ljava/util/WeakHashMap;

.field public final __________:Ljava/util/HashMap;

.field public final _l:Lng/o;

.field public final _l0o:Z

.field public _ll1:Lxg/o00;

.field public final _o:Lvg/o0o0;

.field public final _o0l:Lwg/o;

.field public _oO0_:Z

.field public _oo0:Lwg/oo00;

.field public final l:Ljava/util/WeakHashMap;

.field public final l_:Ljava/util/HashSet;

.field public final o_:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmg/oo;->_lI1_:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lvg/o0o0;Lwg/o;)V
    .locals 3

    .line 1
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmg/o00;->oO:Lpg/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    iput-object v1, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 17
    new-instance v1, Ljava/util/WeakHashMap;

    .line 19
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    iput-object v1, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 24
    new-instance v1, Ljava/util/WeakHashMap;

    .line 26
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    iput-object v1, p0, Lmg/oo;->________:Ljava/util/WeakHashMap;

    .line 31
    new-instance v1, Ljava/util/WeakHashMap;

    .line 33
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 36
    iput-object v1, p0, Lmg/oo;->_________:Ljava/util/WeakHashMap;

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v1, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 45
    new-instance v1, Ljava/util/HashSet;

    .line 47
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50
    iput-object v1, p0, Lmg/oo;->o_:Ljava/util/HashSet;

    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    iput-object v1, p0, Lmg/oo;->l_:Ljava/util/HashSet;

    .line 59
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    iput-object v1, p0, Lmg/oo;->_0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    sget-object v1, Lxg/o00;->_________:Lxg/o00;

    .line 69
    iput-object v1, p0, Lmg/oo;->_ll1:Lxg/o00;

    .line 71
    iput-boolean v2, p0, Lmg/oo;->_11l:Z

    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Lmg/oo;->_oO0_:Z

    .line 76
    iput-object p1, p0, Lmg/oo;->_o:Lvg/o0o0;

    .line 78
    iput-object p2, p0, Lmg/oo;->_o0l:Lwg/o;

    .line 80
    iput-object v0, p0, Lmg/oo;->_l:Lng/o;

    .line 82
    iput-boolean v1, p0, Lmg/oo;->_l0o:Z

    .line 84
    return-void
.end method

.method public static o()Lmg/oo;
    .locals 4

    .line 1
    sget-object v0, Lmg/oo;->_0_o_O:Lmg/oo;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lmg/oo;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmg/oo;->_0_o_O:Lmg/oo;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lmg/oo;

    .line 14
    sget-object v2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 16
    new-instance v3, Lwg/o;

    .line 18
    invoke-direct {v3}, Lwg/o;-><init>()V

    .line 21
    invoke-direct {v1, v2, v3}, Lmg/oo;-><init>(Lvg/o0o0;Lwg/o;)V

    .line 24
    sput-object v1, Lmg/oo;->_0_o_O:Lmg/oo;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_2
    sget-object v0, Lmg/oo;->_0_o_O:Lmg/oo;

    .line 35
    return-object v0

    nop
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;

    .line 12
    const-wide/16 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v5

    .line 34
    add-long/2addr v5, v2

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    nop
.end method

.method public final OO(Lxg/o00;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmg/oo;->_ll1:Lxg/o00;

    .line 3
    iget-object p1, p0, Lmg/oo;->o_:Ljava/util/HashSet;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lmg/oo;->o_:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lmg/o0;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v2, p0, Lmg/oo;->_ll1:Lxg/o00;

    .line 34
    invoke-interface {v1, v2}, Lmg/o0;->onUpdateAppState(Lxg/o00;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    nop
.end method

.method public final Oo(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmg/oo;->_l0o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lmg/oo;->_l:Lng/o;

    .line 7
    invoke-virtual {v0}, Lng/o;->oOoO()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lmg/o00;

    .line 15
    invoke-direct {v0, p1}, Lmg/o00;-><init>(Landroid/app/Activity;)V

    .line 18
    iget-object v1, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    instance-of v1, p1, Landroidx/fragment/app/IlIlI;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Lmg/Oo0;

    .line 29
    iget-object v2, p0, Lmg/oo;->_o0l:Lwg/o;

    .line 31
    iget-object v3, p0, Lmg/oo;->_o:Lvg/o0o0;

    .line 33
    invoke-direct {v1, v2, v3, p0, v0}, Lmg/Oo0;-><init>(Lwg/o;Lvg/o0o0;Lmg/oo;Lmg/o00;)V

    .line 36
    iget-object v0, p0, Lmg/oo;->________:Ljava/util/WeakHashMap;

    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    check-cast p1, Landroidx/fragment/app/IlIlI;

    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 49
    iget-object p1, p1, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    new-instance v0, Landroidx/fragment/app/_________;

    .line 53
    invoke-direct {v0, v1}, Landroidx/fragment/app/_________;-><init>(Lmg/Oo0;)V

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_0
    return-void

    nop
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmg/oo;->l_:Ljava/util/HashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmg/oo;->l_:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lmg/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    :try_start_1
    sget-object v2, Llg/o0;->O:Lpg/o;

    .line 26
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 29
    move-result-object v2

    .line 30
    const-class v3, Llg/o0;

    .line 32
    invoke-virtual {v2, v3}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Llg/o0;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_2
    sget-object v3, Llg/oo;->o:Lpg/o;

    .line 42
    const-string v4, "FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s"

    .line 44
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v4, v2}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v1

    nop
.end method

.method public final oO(Ljava/lang/String;Lwg/oo00;Lwg/oo00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg/oo;->_l:Lng/o;

    .line 3
    invoke-virtual {v0}, Lng/o;->oOoO()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p2, Lwg/oo00;->l:J

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p3}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 27
    move-result-wide p2

    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ltg/o;->o()Lcom/google/firebase/perf/v1/PerfSession;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addPerfSessions(Lcom/google/firebase/perf/v1/PerfSession;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lmg/oo;->_0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 54
    move-result p2

    .line 55
    iget-object p3, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 57
    monitor-enter p3

    .line 58
    :try_start_0
    iget-object v0, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 60
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putAllCounters(Ljava/util/Map;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 63
    if-eqz p2, :cond_1

    .line 65
    const-string v0, "_tsns"

    .line 67
    int-to-long v1, p2

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putCounters(Ljava/lang/String;J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    iget-object p2, p0, Lmg/oo;->__________:Ljava/util/HashMap;

    .line 76
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 79
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p2, p0, Lmg/oo;->_o:Lvg/o0o0;

    .line 82
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 88
    sget-object p3, Lxg/o00;->__________:Lxg/o00;

    .line 90
    invoke-virtual {p2, p1, p3}, Lvg/o0o0;->o0(Lcom/google/firebase/perf/v1/TraceMetric;Lxg/o00;)V

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    nop
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmg/oo;->Oo(Landroid/app/Activity;)V

    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lmg/oo;->________:Ljava/util/WeakHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/fragment/app/IlIlI;

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lmg/oo;->________:Ljava/util/WeakHashMap;

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/fragment/app/_0ol$o;

    .line 29
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 31
    iget-object v1, v0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_1

    .line 43
    iget-object v4, v0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroidx/fragment/app/_________;

    .line 51
    iget-object v4, v4, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 53
    if-ne v4, p1, :cond_0

    .line 55
    iget-object p1, v0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lmg/oo;->_o0l:Lwg/o;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lwg/oo00;

    .line 17
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 20
    iput-object v0, p0, Lmg/oo;->_0ol:Lwg/oo00;

    .line 22
    iget-object v0, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-boolean p1, p0, Lmg/oo;->_oO0_:Z

    .line 31
    if-eqz p1, :cond_0

    .line 33
    sget-object p1, Lxg/o00;->________:Lxg/o00;

    .line 35
    invoke-virtual {p0, p1}, Lmg/oo;->OO(Lxg/o00;)V

    .line 38
    invoke-virtual {p0}, Lmg/oo;->o0()V

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lmg/oo;->_oO0_:Z

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string p1, "_bs"

    .line 49
    iget-object v0, p0, Lmg/oo;->_oo0:Lwg/oo00;

    .line 51
    iget-object v1, p0, Lmg/oo;->_0ol:Lwg/oo00;

    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lmg/oo;->oO(Ljava/lang/String;Lwg/oo00;Lwg/oo00;)V

    .line 56
    sget-object p1, Lxg/o00;->________:Lxg/o00;

    .line 58
    invoke-virtual {p0, p1}, Lmg/oo;->OO(Lxg/o00;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_0
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmg/oo;->_l0o:Z

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lmg/oo;->_l:Lng/o;

    .line 8
    invoke-virtual {v0}, Lng/o;->oOoO()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lmg/oo;->Oo(Landroid/app/Activity;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lmg/o00;

    .line 36
    invoke-virtual {v0}, Lmg/o00;->O()V

    .line 39
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "_st_"

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lmg/oo;->_o:Lvg/o0o0;

    .line 57
    iget-object v3, p0, Lmg/oo;->_o0l:Lwg/o;

    .line 59
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lvg/o0o0;Lwg/o;Lmg/oo;)V

    .line 62
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 65
    iget-object v1, p0, Lmg/oo;->_________:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    nop
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmg/oo;->_l0o:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lmg/oo;->oo(Landroid/app/Activity;)V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lmg/oo;->l:Ljava/util/WeakHashMap;

    .line 27
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lmg/oo;->_o0l:Lwg/o;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p1, Lwg/oo00;

    .line 40
    invoke-direct {p1}, Lwg/oo00;-><init>()V

    .line 43
    iput-object p1, p0, Lmg/oo;->_oo0:Lwg/oo00;

    .line 45
    const-string v0, "_fs"

    .line 47
    iget-object v1, p0, Lmg/oo;->_0ol:Lwg/oo00;

    .line 49
    invoke-virtual {p0, v0, v1, p1}, Lmg/oo;->oO(Ljava/lang/String;Lwg/oo00;Lwg/oo00;)V

    .line 52
    sget-object p1, Lxg/o00;->_________:Lxg/o00;

    .line 54
    invoke-virtual {p0, p1}, Lmg/oo;->OO(Lxg/o00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final oo(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmg/oo;->_________:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lmg/oo;->_______:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmg/o00;

    .line 23
    iget-object v2, v0, Lmg/o00;->O:Ll3/ll;

    .line 25
    iget-object v3, v0, Lmg/o00;->o0:Ljava/util/HashMap;

    .line 27
    sget-object v4, Lmg/o00;->oO:Lpg/o;

    .line 29
    iget-boolean v5, v0, Lmg/o00;->oo:Z

    .line 31
    if-nez v5, :cond_1

    .line 33
    const-string v0, "Cannot stop because no recording was started"

    .line 35
    invoke-virtual {v4, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 38
    new-instance v0, Lwg/Oo0;

    .line 40
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 50
    const-string v5, "Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace."

    .line 52
    invoke-virtual {v4, v5}, Lpg/o;->o(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 58
    :cond_2
    invoke-virtual {v0}, Lmg/o00;->o()Lwg/Oo0;

    .line 61
    move-result-object v3

    .line 62
    :try_start_0
    iget-object v5, v0, Lmg/o00;->o:Landroid/app/Activity;

    .line 64
    invoke-virtual {v2, v5}, Ll3/ll;->o(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v3

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v3

    .line 71
    :goto_0
    instance-of v5, v3, Ljava/lang/NullPointerException;

    .line 73
    if-eqz v5, :cond_4

    .line 75
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v6, 0x1c

    .line 79
    if-gt v5, v6, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    throw v3

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    const-string v5, "View not hardware accelerated. Unable to collect FrameMetrics. %s"

    .line 93
    invoke-virtual {v4, v5, v3}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    new-instance v3, Lwg/Oo0;

    .line 98
    invoke-direct {v3}, Lwg/Oo0;-><init>()V

    .line 101
    :goto_2
    iget-object v2, v2, Ll3/ll;->o:Lcrashguard/android/library/_l;

    .line 103
    iget-object v4, v2, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 105
    const/16 v4, 0x9

    .line 107
    new-array v4, v4, [Landroid/util/SparseIntArray;

    .line 109
    iput-object v4, v2, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 111
    const/4 v2, 0x0

    .line 112
    iput-boolean v2, v0, Lmg/o00;->oo:Z

    .line 114
    move-object v0, v3

    .line 115
    :goto_3
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    sget-object v0, Lmg/oo;->_lI1_:Lpg/o;

    .line 135
    const-string v1, "Failed to record frame data for %s."

    .line 137
    invoke-virtual {v0, v1, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lqg/o0O;

    .line 147
    invoke-static {v1, p1}, Lwg/o0Oo;->o(Lcom/google/firebase/perf/metrics/Trace;Lqg/o0O;)V

    .line 150
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 153
    return-void

    nop
.end method
