.class public Lcom/google/firebase/perf/metrics/Trace;
.super Lmg/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ltg/o0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/perf/metrics/Trace;",
            ">;"
        }
    .end annotation
.end field

.field public static final _0ol:Lpg/o;


# instance fields
.field public final _0:Ljava/util/ArrayList;

.field public final _______:Lcom/google/firebase/perf/metrics/Trace;

.field public final ________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final _________:Ljava/lang/String;

.field public final __________:Ljava/util/concurrent/ConcurrentHashMap;

.field public final _l:Lwg/o;

.field public _l0o:Lwg/oo00;

.field public final _o:Lvg/o0o0;

.field public _o0l:Lwg/oo00;

.field public final l:Ljava/lang/ref/WeakReference;

.field public final l_:Ljava/util/List;

.field public final o_:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    new-instance v0, LOo/lI;

    .line 14
    const/16 v1, 0x15

    .line 16
    invoke-direct {v0, v1}, LOo/lI;-><init>(I)V

    .line 19
    sput-object v0, Lcom/google/firebase/perf/metrics/Trace;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lmg/oo;->o()Lmg/oo;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Lmg/o0O;-><init>(Lmg/oo;)V

    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->l:Ljava/lang/ref/WeakReference;

    .line 15
    const-class v1, Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_______:Lcom/google/firebase/perf/metrics/Trace;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    const-class v2, Lqg/oo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 22
    const-class v1, Lwg/oo00;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lwg/oo00;

    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lwg/oo00;

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 25
    const-class v2, Ltg/o;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    if-eqz p2, :cond_1

    .line 26
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o:Lvg/o0o0;

    .line 27
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_l:Lwg/o;

    .line 28
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void

    .line 29
    :cond_1
    sget-object p1, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 30
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->_o:Lvg/o0o0;

    .line 31
    new-instance p1, Lwg/o;

    invoke-direct {p1}, Lwg/o;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->_l:Lwg/o;

    .line 32
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvg/o0o0;Lwg/o;Lmg/oo;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lvg/o0o0;Lwg/o;Lmg/oo;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvg/o0o0;Lwg/o;Lmg/oo;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V
    .locals 0

    .line 2
    invoke-direct {p0, p4}, Lmg/o0O;-><init>(Lmg/oo;)V

    .line 3
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/firebase/perf/metrics/Trace;->l:Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    .line 4
    iput-object p4, p0, Lcom/google/firebase/perf/metrics/Trace;->_______:Lcom/google/firebase/perf/metrics/Trace;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->_0:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/Trace;->_l:Lwg/o;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_o:Lvg/o0o0;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lcom/google/firebase/perf/metrics/Trace;->________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x5

    .line 20
    if-ge v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 27
    const-string p2, "Exceeds max limit of number of attributes - 5"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lrg/Oo0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    const-string p2, "Trace \'"

    .line 43
    const-string v0, "\' has been stopped"

    .line 45
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 47
    invoke-static {p2, v1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public describeContents()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object v0, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 19
    const-string v2, "Trace \'%s\' is started but not stopped when it is destructed!"

    .line 21
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 23
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, v1}, Lmg/o0O;->incrementTsnsCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 39
    return-void

    .line 40
    :goto_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 43
    throw v0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    return-object p1
.end method

.method public getAttributes()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    return-object v0
.end method

.method public getLongMetric(Ljava/lang/String;)J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqg/oo;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    return-wide v0

    .line 22
    :cond_1
    iget-object p1, p1, Lqg/oo;->_______:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public incrementMetric(Ljava/lang/String;J)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p1}, Lrg/Oo0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p2, "Cannot increment metric \'%s\'. Metric name is invalid.(%s)"

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p2, p1}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 21
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-string p2, "Cannot increment metric \'%s\' for trace \'%s\' because it\'s been stopped"

    .line 33
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p2, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lqg/oo;

    .line 53
    if-nez v4, :cond_2

    .line 55
    new-instance v4, Lqg/oo;

    .line 57
    invoke-direct {v4, v0}, Lqg/oo;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    iget-object v0, v4, Lqg/oo;->_______:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    move-result-wide p2

    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p2

    .line 76
    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    const-string p2, "Incrementing metric \'%s\' to %d on trace \'%s\'"

    .line 82
    invoke-virtual {v1, p2, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_3
    const-string p2, "Cannot increment metric \'%s\' for trace \'%s\' because it\'s not started"

    .line 88
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p2, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    return-void
.end method

.method public final o(Ltg/o;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 5
    const-string v0, "Unable to add new SessionId to the Trace. Continuing without it."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/perf/metrics/Trace;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v1, "Setting attribute \'%s\' to \'%s\' on trace \'%s\'"

    .line 16
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 18
    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Can not set attribute \'%s\' with value \'%s\' (%s)"

    .line 38
    invoke-virtual {v0, v2, v1}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public putMetric(Ljava/lang/String;J)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p1}, Lrg/Oo0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p2, "Cannot set value for metric \'%s\'. Metric name is invalid.(%s)"

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p2, p1}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 21
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-string p2, "Cannot set value for metric \'%s\' for trace \'%s\' because it\'s been stopped"

    .line 33
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p2, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lqg/oo;

    .line 53
    if-nez v4, :cond_2

    .line 55
    new-instance v4, Lqg/oo;

    .line 57
    invoke-direct {v4, v0}, Lqg/oo;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    iget-object v0, v4, Lqg/oo;->_______:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 68
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object p2

    .line 72
    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    const-string p2, "Setting metric \'%s\' to \'%s\' on trace \'%s\'"

    .line 78
    invoke-virtual {v1, p2, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    :cond_3
    const-string p2, "Cannot set value for metric \'%s\' for trace \'%s\' because it\'s not started"

    .line 84
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p2, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object p1, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 9
    iget-boolean v0, p1, Lpg/o;->O:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p1, Lpg/o;->o:Lpg/oo;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string p1, "FirebasePerformance"

    .line 20
    const-string v0, "Can\'t remove a attribute from a Trace that\'s stopped."

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->o_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public start()V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lng/o;->oOoO()Z

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "Trace feature is disabled."

    .line 15
    invoke-virtual {v1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 21
    if-nez v0, :cond_1

    .line 23
    const-string v2, "Trace name must not be null"

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x64

    .line 32
    if-le v2, v3, :cond_2

    .line 34
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const-string v2, "Trace name must not exceed 100 characters"

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const-string v2, "_"

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v2}, Lo0o0o/llIl;->oOoO(I)[I

    .line 52
    move-result-object v2

    .line 53
    array-length v4, v2

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-ge v5, v4, :cond_5

    .line 57
    aget v6, v2, v5

    .line 59
    packed-switch v6, :pswitch_data_0

    .line 62
    const/4 v0, 0x0

    .line 63
    throw v0

    .line 64
    :pswitch_0
    const-string v6, "_bs"

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    const-string v6, "_fs"

    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const-string v6, "_asti"

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    const-string v6, "_astfd"

    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    const-string v6, "_astui"

    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    const-string v6, "_as"

    .line 81
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 87
    :cond_3
    :goto_2
    move-object v2, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const-string v2, "_st_"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const-string v2, "Trace name must not start with \'_\'"

    .line 103
    :goto_3
    if-eqz v2, :cond_7

    .line 105
    const-string v3, "Cannot start trace \'%s\'. Trace name is invalid.(%s)"

    .line 107
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v3, v0}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    return-void

    .line 115
    :cond_7
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 117
    if-eqz v2, :cond_8

    .line 119
    const-string v2, "Trace \'%s\' has already started, should not start again!"

    .line 121
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v2, v0}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    return-void

    .line 129
    :cond_8
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_l:Lwg/o;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v0, Lwg/oo00;

    .line 136
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 139
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 141
    invoke-virtual {p0}, Lmg/o0O;->registerForAppState()V

    .line 144
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->l:Ljava/lang/ref/WeakReference;

    .line 158
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 161
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/Trace;->o(Ltg/o;)V

    .line 164
    iget-boolean v1, v0, Ltg/o;->________:Z

    .line 166
    if-eqz v1, :cond_9

    .line 168
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 170
    iget-object v0, v0, Ltg/o;->_______:Lwg/oo00;

    .line 172
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lwg/oo00;)V

    .line 175
    :cond_9
    return-void

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stop()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/google/firebase/perf/metrics/Trace;->_0ol:Lpg/o;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->o0()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "Trace \'%s\' has already stopped, should not stop again!"

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2, v0, v1}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->l:Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 34
    invoke-virtual {p0}, Lmg/o0O;->unregisterForAppState()V

    .line 37
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_l:Lwg/o;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lwg/oo00;

    .line 44
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 47
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 49
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->_______:Lcom/google/firebase/perf/metrics/Trace;

    .line 51
    if-nez v3, :cond_4

    .line 53
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->_0:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v4

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 74
    iget-object v4, v3, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 76
    if-nez v4, :cond_2

    .line 78
    iput-object v0, v3, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 86
    new-instance v0, Lqg/o00;

    .line 88
    invoke-direct {v0, p0}, Lqg/o00;-><init>(Lcom/google/firebase/perf/metrics/Trace;)V

    .line 91
    invoke-virtual {v0}, Lqg/o00;->o()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lmg/o0O;->getAppState()Lxg/o00;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->_o:Lvg/o0o0;

    .line 101
    invoke-virtual {v2, v0, v1}, Lvg/o0o0;->o0(Lcom/google/firebase/perf/v1/TraceMetric;Lxg/o00;)V

    .line 104
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 111
    move-result-object v0

    .line 112
    iget-boolean v0, v0, Ltg/o;->________:Z

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Ltg/o;->_______:Lwg/oo00;

    .line 126
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->________:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 128
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lwg/oo00;)V

    .line 131
    return-void

    .line 132
    :cond_3
    iget-boolean v0, v2, Lpg/o;->O:Z

    .line 134
    if-eqz v0, :cond_4

    .line 136
    iget-object v0, v2, Lpg/o;->o:Lpg/oo;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-string v0, "FirebasePerformance"

    .line 143
    const-string v1, "Trace name is empty, no log is sent to server"

    .line 145
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_4
    return-void

    .line 149
    :cond_5
    const-string v0, "Trace \'%s\' has not been started so unable to stop!"

    .line 151
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v0, v1}, Lpg/o;->o0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_______:Lcom/google/firebase/perf/metrics/Trace;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 17
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 22
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_o0l:Lwg/oo00;

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 27
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->_l0o:Lwg/oo00;

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 32
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->l_:Ljava/util/List;

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 40
    monitor-exit p2

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method
