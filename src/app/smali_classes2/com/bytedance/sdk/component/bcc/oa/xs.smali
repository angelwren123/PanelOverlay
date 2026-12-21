.class public Lcom/bytedance/sdk/component/bcc/oa/xs;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/bcc/oa/xs$uef;
    }
.end annotation


# instance fields
.field private lw:Z

.field private moa:I

.field private oa:I

.field private final uef:Ljava/lang/String;

.field private yo:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)V
    .locals 8

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->oa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->yo(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->moa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->lw(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->lw:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->ivm(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->xs(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->oa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->bcc(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->cz(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->moa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/util/concurrent/BlockingQueue;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->ivm(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->xs(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->yo:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->bcc(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->moa:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->zjm(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->cz(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/bytedance/sdk/component/bcc/oa/xs;->lw:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;Lcom/bytedance/sdk/component/bcc/oa/xs$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/xs;-><init>(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)V

    return-void
.end method

.method private oa()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->yo:I

    .line 12
    if-ge v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 28
    if-lt v1, v2, :cond_1

    .line 30
    iget v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->moa:I

    .line 32
    if-lt v0, v1, :cond_1

    .line 34
    iget v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->yo:I

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    return-void
.end method

.method private uef(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/bcc/oa/moa;->oa()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private yo()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 12
    if-le v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    return-void
.end method


# virtual methods
.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/bcc/oa/yo;->setAfterTimestamp(J)V

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getName()Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getPriority()I

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getSubmitTimestamp()J

    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getBeforeTimestamp()J

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getAfterTimestamp()J

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/bcc/oa/xs;->yo()V

    .line 40
    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/bcc/oa/yo;->setBeforeTimestamp(J)V

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final synthetic close()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 20
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 22
    const-wide/16 v3, 0x1

    .line 24
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    if-nez v1, :cond_1

    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/bcc/oa/xs$2;

    .line 7
    const-string v1, "unknown"

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$2;-><init>(Lcom/bytedance/sdk/component/bcc/oa/xs;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const-string v0, "cache"

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef:Ljava/lang/String;

    .line 39
    invoke-static {v1}, Lcom/bytedance/sdk/component/bcc/oa/lw;->uef(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-static {}, Lcom/bytedance/sdk/component/bcc/oa/moa;->uef()Lcom/bytedance/sdk/component/bcc/oa/uef;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 58
    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/bcc/oa/uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs;Lcom/bytedance/sdk/component/bcc/oa/yo;)V

    .line 61
    :cond_1
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/bcc/oa/yo;->setSubmitTimestamp(J)V

    .line 71
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-direct {p0}, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa()V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 82
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    const-string v0, "aidl"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 15
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "aidl"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->uef:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast p1, Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getPriority()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getName()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x6

    .line 25
    const-string p1, ""

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 37
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/bcc/oa/xs$1;

    .line 42
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/bytedance/sdk/component/bcc/oa/xs$1;-><init>(Lcom/bytedance/sdk/component/bcc/oa/xs;Ljava/lang/String;ILjava/util/concurrent/RunnableFuture;)V

    .line 45
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/bcc/oa/xs;->execute(Ljava/lang/Runnable;)V

    .line 48
    return-object v0
.end method

.method public uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->oa:I

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->xs(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->yo:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->bcc(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->moa:I

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->zjm(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->cz(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->lw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    :goto_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->ivm(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->xs(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->oa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->bcc(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->cz(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/bcc/oa/xs$uef;->moa(Lcom/bytedance/sdk/component/bcc/oa/xs$uef;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public uef()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs;->lw:Z

    return v0
.end method
