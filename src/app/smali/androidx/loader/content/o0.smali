.class public abstract Landroidx/loader/content/o0;
.super Landroidx/loader/content/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "AsyncTaskLoader"


# instance fields
.field volatile mCancellingTask:Landroidx/loader/content/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/o;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field mHandler:Landroid/os/Handler;

.field mLastLoadCompleteTime:J

.field volatile mTask:Landroidx/loader/content/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/o;"
        }
    .end annotation
.end field

.field mUpdateThrottle:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/loader/content/o;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-direct {p0, p1}, Landroidx/loader/content/Oo0;-><init>(Landroid/content/Context;)V

    .line 6
    const-wide/16 v1, -0x2710

    .line 8
    iput-wide v1, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 10
    iput-object v0, p0, Landroidx/loader/content/o0;->mExecutor:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchOnCancelled(Landroidx/loader/content/o;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/o;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroidx/loader/content/o0;->onCanceled(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 6
    if-ne p2, p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->rollbackContentChanged()V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 20
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->deliverCancellation()V

    .line 23
    invoke-virtual {p0}, Landroidx/loader/content/o0;->executePendingTask()V

    .line 26
    :cond_0
    return-void
.end method

.method public dispatchOnLoadComplete(Landroidx/loader/content/o;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/o;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/loader/content/o0;->dispatchOnCancelled(Landroidx/loader/content/o;Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->isAbandoned()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Landroidx/loader/content/o0;->onCanceled(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->commitContentChanged()V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 31
    invoke-virtual {p0, p2}, Landroidx/loader/content/Oo0;->deliverResult(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/loader/content/Oo0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 6
    const-string p4, " waiting="

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 13
    const-string p2, "mTask="

    .line 15
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 20
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 28
    iget-boolean p2, p2, Landroidx/loader/content/o;->l_:Z

    .line 30
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 33
    :cond_0
    iget-object p2, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    const-string p2, "mCancellingTask="

    .line 42
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 47
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    iget-object p2, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 55
    iget-boolean p2, p2, Landroidx/loader/content/o;->l_:Z

    .line 57
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 60
    :cond_1
    iget-wide v0, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    cmp-long p2, v0, v2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    const-string p1, "mUpdateThrottle="

    .line 73
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 76
    iget-wide p1, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 78
    invoke-static {p1, p2, p3}, Lx3/o00;->o0O(JLjava/io/PrintWriter;)V

    .line 81
    const-string p1, " mLastLoadCompleteTime="

    .line 83
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 86
    iget-wide p1, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    move-result-wide v0

    .line 92
    cmp-long p4, p1, v2

    .line 94
    if-nez p4, :cond_2

    .line 96
    const-string p1, "--"

    .line 98
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sub-long/2addr p1, v0

    .line 103
    invoke-static {p1, p2, p3}, Lx3/o00;->o0O(JLjava/io/PrintWriter;)V

    .line 106
    :goto_0
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    .line 109
    :cond_3
    return-void
.end method

.method public executePendingTask()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 11
    iget-boolean v0, v0, Landroidx/loader/content/o;->l_:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Landroidx/loader/content/o;->l_:Z

    .line 20
    iget-object v0, p0, Landroidx/loader/content/o0;->mHandler:Landroid/os/Handler;

    .line 22
    iget-object v1, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    :cond_0
    iget-wide v0, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    cmp-long v0, v0, v2

    .line 33
    const/4 v1, 0x1

    .line 34
    if-lez v0, :cond_1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 42
    iget-wide v6, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 44
    add-long/2addr v4, v6

    .line 45
    cmp-long v0, v2, v4

    .line 47
    if-gez v0, :cond_1

    .line 49
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 51
    iput-boolean v1, v0, Landroidx/loader/content/o;->l_:Z

    .line 53
    iget-object v0, p0, Landroidx/loader/content/o0;->mHandler:Landroid/os/Handler;

    .line 55
    iget-object v1, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 57
    iget-wide v2, p0, Landroidx/loader/content/o0;->mLastLoadCompleteTime:J

    .line 59
    iget-wide v4, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 68
    iget-object v2, p0, Landroidx/loader/content/o0;->mExecutor:Ljava/util/concurrent/Executor;

    .line 70
    iget v3, v0, Landroidx/loader/content/o;->________:I

    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v1, :cond_4

    .line 75
    iget v0, v0, Landroidx/loader/content/o;->________:I

    .line 77
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 80
    move-result v0

    .line 81
    if-eq v0, v1, :cond_3

    .line 83
    if-eq v0, v4, :cond_2

    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    const-string v1, "We should never reach this state"

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    const-string v1, "Cannot execute task: the task is already running."

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_4
    iput v4, v0, Landroidx/loader/content/o;->________:I

    .line 111
    iget-object v1, v0, Landroidx/loader/content/o;->l:Landroidx/loader/content/o00;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v0, v0, Landroidx/loader/content/o;->_______:Landroidx/loader/content/o0o0;

    .line 118
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    :cond_5
    return-void
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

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

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method public onCancelLoad()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget-boolean v0, p0, Landroidx/loader/content/Oo0;->mStarted:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-boolean v2, p0, Landroidx/loader/content/Oo0;->mContentChanged:Z

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 20
    iget-boolean v0, v0, Landroidx/loader/content/o;->l_:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 26
    iput-boolean v1, v0, Landroidx/loader/content/o;->l_:Z

    .line 28
    iget-object v0, p0, Landroidx/loader/content/o0;->mHandler:Landroid/os/Handler;

    .line 30
    iget-object v2, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    :cond_1
    iput-object v3, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 40
    iget-boolean v0, v0, Landroidx/loader/content/o;->l_:Z

    .line 42
    if-eqz v0, :cond_3

    .line 44
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 46
    iput-boolean v1, v0, Landroidx/loader/content/o;->l_:Z

    .line 48
    iget-object v0, p0, Landroidx/loader/content/o0;->mHandler:Landroid/os/Handler;

    .line 50
    iget-object v2, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    iput-object v3, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 57
    return v1

    .line 58
    :cond_3
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 60
    iget-object v4, v0, Landroidx/loader/content/o;->_________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    iget-object v0, v0, Landroidx/loader/content/o;->_______:Landroidx/loader/content/o0o0;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    iget-object v1, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 75
    iput-object v1, p0, Landroidx/loader/content/o0;->mCancellingTask:Landroidx/loader/content/o;

    .line 77
    invoke-virtual {p0}, Landroidx/loader/content/o0;->cancelLoadInBackground()V

    .line 80
    :cond_4
    iput-object v3, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 82
    return v0

    .line 83
    :cond_5
    return v1
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onForceLoad()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->cancelLoad()Z

    .line 4
    new-instance v0, Landroidx/loader/content/o;

    .line 6
    invoke-direct {v0, p0}, Landroidx/loader/content/o;-><init>(Landroidx/loader/content/o0;)V

    .line 9
    iput-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 11
    invoke-virtual {p0}, Landroidx/loader/content/o0;->executePendingTask()V

    .line 14
    return-void
.end method

.method public onLoadInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/o0;->loadInBackground()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setUpdateThrottle(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/loader/content/o0;->mUpdateThrottle:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 11
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/loader/content/o0;->mHandler:Landroid/os/Handler;

    .line 16
    :cond_0
    return-void
.end method

.method public waitForLoader()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/loader/content/o0;->mTask:Landroidx/loader/content/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, v0, Landroidx/loader/content/o;->o_:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_0
    return-void
.end method
