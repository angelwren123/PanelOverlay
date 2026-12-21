.class public Liq/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liq/ll1$o;
    }
.end annotation


# static fields
.field public static volatile O:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final o:Landroid/os/Handler;

.field public static final o0:I

.field public static final oO:Liq/l1;

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v1

    .line 21
    sput v1, Liq/ll1;->o0:I

    .line 23
    const/16 v1, 0xc

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v0

    .line 29
    sput v0, Liq/ll1;->oo:I

    .line 31
    new-instance v0, Liq/l1;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Liq/l1;-><init>(I)V

    .line 37
    sput-object v0, Liq/ll1;->oO:Liq/l1;

    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    sput-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 57
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 11

    .line 1
    sget-object v0, Liq/ll1;->oO:Liq/l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-class v1, Liq/ll1;

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v0, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance v8, Liq/ll1$o;

    .line 33
    const/16 v0, 0x20

    .line 35
    invoke-direct {v8, v0}, Liq/ll1$o;-><init>(I)V

    .line 38
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    sget v3, Liq/ll1;->o0:I

    .line 42
    sget v4, Liq/ll1;->oo:I

    .line 44
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    new-instance v9, LIl/Il;

    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {v9, v0}, LIl/Il;-><init>(I)V

    .line 52
    new-instance v10, Liq/lI1;

    .line 54
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 57
    const-wide/16 v5, 0xf

    .line 59
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 62
    sput-object v2, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    sget-object v0, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 66
    iput-object v0, v8, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    sget-object v0, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    monitor-exit v1

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_2
    sget-object v0, Liq/ll1;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 84
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
