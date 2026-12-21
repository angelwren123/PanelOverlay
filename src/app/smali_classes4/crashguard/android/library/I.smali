.class public abstract Lcrashguard/android/library/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static o:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    new-instance v7, Lcrashguard/android/library/l;

    .line 12
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v7, Lcrashguard/android/library/l;->l:I

    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    sput-object v0, Lcrashguard/android/library/I;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    return-void

    nop
.end method

.method public static O(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcrashguard/android/library/I;->o:Landroid/os/Looper;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcrashguard/android/library/I;->o:Landroid/os/Looper;

    .line 11
    :cond_0
    sget-object v0, Lcrashguard/android/library/I;->o:Landroid/os/Looper;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p0, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Landroid/os/Handler;

    .line 27
    sget-object v0, Lcrashguard/android/library/I;->o:Landroid/os/Looper;

    .line 29
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_2
    return-void

    nop
.end method

.method public static o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcrashguard/android/library/I;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_1
    :goto_0
    return-void

    nop
.end method
