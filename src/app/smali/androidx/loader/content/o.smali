.class public final Landroidx/loader/content/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static _l:Landroidx/loader/content/o0Oo;

.field public static final _o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile _o0l:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final synthetic _0:Landroidx/loader/content/o0;

.field public final _______:Landroidx/loader/content/o0o0;

.field public volatile ________:I

.field public final _________:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final __________:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Landroidx/loader/content/o00;

.field public l_:Z

.field public final o_:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, LIl/Il;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v7, v0}, LIl/Il;-><init>(I)V

    .line 7
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    const/16 v0, 0xa

    .line 11
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 14
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    const-wide/16 v3, 0x1

    .line 18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    const/4 v1, 0x5

    .line 21
    const/16 v2, 0x80

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    sput-object v0, Landroidx/loader/content/o;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    sput-object v0, Landroidx/loader/content/o;->_o0l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    return-void
.end method

.method public constructor <init>(Landroidx/loader/content/o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/loader/content/o;->_0:Landroidx/loader/content/o0;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Landroidx/loader/content/o;->________:I

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    iput-object v0, p0, Landroidx/loader/content/o;->_________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    iput-object v0, p0, Landroidx/loader/content/o;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Landroidx/loader/content/o00;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Landroidx/loader/content/o00;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object v0, p0, Landroidx/loader/content/o;->l:Landroidx/loader/content/o00;

    .line 31
    new-instance v1, Landroidx/loader/content/o0o0;

    .line 33
    invoke-direct {v1, p0, v0}, Landroidx/loader/content/o0o0;-><init>(Landroidx/loader/content/o;Landroidx/loader/content/o00;)V

    .line 36
    iput-object v1, p0, Landroidx/loader/content/o;->_______:Landroidx/loader/content/o0o0;

    .line 38
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    iput-object v0, p0, Landroidx/loader/content/o;->o_:Ljava/util/concurrent/CountDownLatch;

    .line 45
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-class v0, Landroidx/loader/content/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/loader/content/o;->_l:Landroidx/loader/content/o0Oo;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroidx/loader/content/o0Oo;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v1, Landroidx/loader/content/o;->_l:Landroidx/loader/content/o0Oo;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Landroidx/loader/content/o;->_l:Landroidx/loader/content/o0Oo;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Landroidx/loader/content/oOoO;

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Landroidx/loader/content/oOoO;-><init>(Landroidx/loader/content/o;[Ljava/lang/Object;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/loader/content/o;->l_:Z

    .line 4
    iget-object v0, p0, Landroidx/loader/content/o;->_0:Landroidx/loader/content/o0;

    .line 6
    invoke-virtual {v0}, Landroidx/loader/content/o0;->executePendingTask()V

    .line 9
    return-void
.end method
