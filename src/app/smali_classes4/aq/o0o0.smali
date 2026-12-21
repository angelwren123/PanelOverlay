.class public abstract Laq/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Laq/o0O;

.field public static final o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final o0:Laq/o0;

.field public static final oO:Laq/Oo0;

.field public static final oo:Laq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v4

    .line 21
    new-instance v10, LIl/Il;

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v10, v0}, LIl/Il;-><init>(I)V

    .line 27
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 29
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 32
    new-instance v0, Laq/o0O;

    .line 34
    invoke-direct {v0}, Laq/o0O;-><init>()V

    .line 37
    sput-object v0, Laq/o0o0;->O:Laq/o0O;

    .line 39
    new-instance v0, Laq/oo;

    .line 41
    invoke-direct {v0}, Laq/oo;-><init>()V

    .line 44
    new-instance v0, Laq/o0;

    .line 46
    invoke-direct {v0}, Laq/o0;-><init>()V

    .line 49
    sput-object v0, Laq/o0o0;->o0:Laq/o0;

    .line 51
    new-instance v0, Laq/o00;

    .line 53
    invoke-direct {v0}, Laq/o00;-><init>()V

    .line 56
    new-instance v0, Laq/o;

    .line 58
    invoke-direct {v0}, Laq/o;-><init>()V

    .line 61
    sput-object v0, Laq/o0o0;->oo:Laq/o;

    .line 63
    new-instance v0, Laq/Oo0;

    .line 65
    invoke-direct {v0}, Laq/Oo0;-><init>()V

    .line 68
    sput-object v0, Laq/o0o0;->oO:Laq/Oo0;

    .line 70
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    const-wide/16 v6, 0x1e

    .line 74
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    const v5, 0x7fffffff

    .line 79
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 82
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 85
    sput-object v3, Laq/o0o0;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 87
    return-void

    nop
.end method

.method public static o()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
