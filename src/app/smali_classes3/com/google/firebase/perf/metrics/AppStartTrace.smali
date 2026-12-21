.class public Lcom/google/firebase/perf/metrics/AppStartTrace;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/____;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/perf/metrics/AppStartTrace$o;
    }
.end annotation


# static fields
.field public static final c:Lwg/oo00;

.field public static final d:J

.field public static volatile e:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public static f:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final _0:Lwg/oo00;

.field public _0_o_O:Z

.field public _0ol:Lwg/oo00;

.field public _11l:Lwg/oo00;

.field public _1_l_I:I

.field public final _______:Lvg/o0o0;

.field public final ________:Lwg/o;

.field public final _________:Lng/o;

.field public final __________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

.field public _l:Lwg/oo00;

.field public _l0o:Lwg/oo00;

.field public _lI1_:Ltg/o;

.field public _ll1:Lwg/oo00;

.field public final _o:Lwg/oo00;

.field public _o0l:Lwg/oo00;

.field public _oO0_:Lwg/oo00;

.field public _oo0:Lwg/oo00;

.field public final a:Lqg/o0;

.field public b:Z

.field public l:Z

.field public l_:Z

.field public o_:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwg/o;

    .line 3
    invoke-direct {v0}, Lwg/o;-><init>()V

    .line 6
    new-instance v0, Lwg/oo00;

    .line 8
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 11
    sput-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lwg/oo00;

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    const-wide/16 v1, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:J

    .line 23
    return-void
.end method

.method public constructor <init>(Lvg/o0o0;Lwg/o;Lng/o;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Z

    .line 7
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 12
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 14
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;

    .line 16
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0ol:Lwg/oo00;

    .line 18
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oo0:Lwg/oo00;

    .line 20
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_ll1:Lwg/oo00;

    .line 22
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_11l:Lwg/oo00;

    .line 24
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oO0_:Lwg/oo00;

    .line 26
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 28
    iput v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_1_l_I:I

    .line 30
    new-instance v2, Lqg/o0;

    .line 32
    invoke-direct {v2, p0}, Lqg/o0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 35
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Lqg/o0;

    .line 37
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 39
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_______:Lvg/o0o0;

    .line 41
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->________:Lwg/o;

    .line 43
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_________:Lng/o;

    .line 45
    sput-object p4, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 50
    move-result-object p1

    .line 51
    const-string p2, "_experiment_app_start_ttid"

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 59
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 62
    move-result-wide p1

    .line 63
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 68
    move-result-wide p1

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 76
    move-result-wide v2

    .line 77
    sget-object p4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {p4, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 86
    move-result-wide v4

    .line 87
    sub-long v4, p1, v4

    .line 89
    add-long/2addr v4, v2

    .line 90
    new-instance v0, Lwg/oo00;

    .line 92
    invoke-direct {v0, v4, v5, p1, p2}, Lwg/oo00;-><init>(JJ)V

    .line 95
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0:Lwg/oo00;

    .line 97
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 100
    move-result-object p1

    .line 101
    const-class p2, Laf/OoOoO;

    .line 103
    invoke-virtual {p1, p2}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Laf/OoOoO;

    .line 109
    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p1}, Laf/OoOoO;->o()J

    .line 114
    move-result-wide p1

    .line 115
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 118
    move-result-wide p1

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    move-result-wide v0

    .line 123
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 126
    move-result-wide v0

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 134
    move-result-wide p3

    .line 135
    sub-long p3, p1, p3

    .line 137
    add-long/2addr p3, v0

    .line 138
    new-instance v1, Lwg/oo00;

    .line 140
    invoke-direct {v1, p3, p4, p1, p2}, Lwg/oo00;-><init>(JJ)V

    .line 143
    :cond_0
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o:Lwg/oo00;

    .line 145
    return-void
.end method

.method public static o0(Landroid/app/Application;)Z
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, ":"

    .line 24
    invoke-static {p0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 46
    const/16 v4, 0x64

    .line 48
    if-eq v3, v4, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 59
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public static setLauncherActivityOnCreateTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnResumeTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnStartTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final O()Lwg/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0:Lwg/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final declared-synchronized OO()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/lifecycle/_1_l_I;->Oo0()Landroidx/lifecycle/_____;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 19
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o_:Landroid/app/Application;

    .line 21
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method public final Oo(Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_ll1:Lwg/oo00;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_11l:Lwg/oo00;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oO0_:Lwg/oo00;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    new-instance v1, Llll1/u;

    .line 18
    const/16 v2, 0x19

    .line 20
    invoke-direct {v1, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->OO()V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()Lwg/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o:Lwg/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lwg/oo00;

    .line 8
    return-object v0
.end method

.method public final declared-synchronized onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 4
    if-nez p2, :cond_4

    .line 6
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p2, :cond_2

    .line 16
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o_:Landroid/app/Application;

    .line 18
    invoke-static {p2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0(Landroid/app/Application;)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    :goto_0
    move p2, v0

    .line 30
    :goto_1
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 32
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    new-instance p1, Lwg/oo00;

    .line 39
    invoke-direct {p1}, Lwg/oo00;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 44
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 50
    invoke-virtual {p1, p2}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 53
    move-result-wide p1

    .line 54
    sget-wide v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:J

    .line 56
    cmp-long p1, p1, v1

    .line 58
    if-lez p1, :cond_3

    .line 60
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_3
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_4
    :goto_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_________:Lng/o;

    .line 11
    invoke-virtual {v0}, Lng/o;->Oo()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x1020002

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Lqg/o0;

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "onResume(): "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 6
    if-nez v1, :cond_4

    .line 8
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_________:Lng/o;

    .line 16
    invoke-virtual {v1}, Lng/o;->Oo()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const v2, 0x1020002

    .line 25
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Lqg/o0;

    .line 37
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 40
    new-instance v3, Lqg/o;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, p0, v4}, Lqg/o;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 46
    new-instance v4, Lwg/oo;

    .line 48
    invoke-direct {v4, v2, v3}, Lwg/oo;-><init>(Landroid/view/View;Lqg/o;)V

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 58
    new-instance v3, Lqg/o;

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v3, p0, v4}, Lqg/o;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 64
    new-instance v4, Lqg/o;

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v4, p0, v5}, Lqg/o;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 70
    new-instance v5, Lwg/o00;

    .line 72
    invoke-direct {v5, v2, v3, v4}, Lwg/o00;-><init>(Landroid/view/View;Lqg/o;Lqg/o;)V

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v2, :cond_2

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 93
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    new-instance v2, Lwg/oo00;

    .line 98
    invoke-direct {v2}, Lwg/oo00;-><init>()V

    .line 101
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;

    .line 103
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Ltg/o;

    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_lI1_:Ltg/o;

    .line 113
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string p1, ": "

    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;

    .line 144
    invoke-virtual {p1, v0}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 147
    move-result-wide v4

    .line 148
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    const-string p1, " microseconds"

    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 163
    sget-object p1, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 165
    new-instance v0, Lqg/o;

    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-direct {v0, p0, v2}, Lqg/o;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 171
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 174
    if-nez v1, :cond_3

    .line 176
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->OO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :cond_3
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_4
    :goto_1
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 4
    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lwg/oo00;

    .line 17
    invoke-direct {p1}, Lwg/oo00;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppEnteredBackground()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oo0:Lwg/oo00;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lwg/oo00;

    .line 16
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oo0:Lwg/oo00;

    .line 21
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "_experiment_firstBackgrounding"

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lwg/oo00;->l:J

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oo0:Lwg/oo00;

    .line 47
    invoke-virtual {v1, v2}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 61
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 63
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public onAppEnteredForeground()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0_o_O:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l_:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0ol:Lwg/oo00;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lwg/oo00;

    .line 16
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0ol:Lwg/oo00;

    .line 21
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "_experiment_firstForegrounding"

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lwg/oo00;->l:J

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0ol:Lwg/oo00;

    .line 47
    invoke-virtual {v1, v2}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 61
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 63
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 66
    :cond_1
    :goto_0
    return-void
.end method
