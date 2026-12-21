.class public Laq/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq/OoOoO$o;
    }
.end annotation


# static fields
.field public static final __________:Ljava/lang/ThreadLocal;


# instance fields
.field public final _______:I

.field public ________:Ljava/lang/Runnable;

.field public final _________:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Laq/OoOoO;->__________:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Laq/OoOoO;-><init>(I)V

    return-void

    nop
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laq/OoOoO;->l:Ljava/util/ArrayDeque;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Laq/OoOoO;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    iput p1, p0, Laq/OoOoO;->_______:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laq/OoOoO;->l:Ljava/util/ArrayDeque;

    .line 4
    new-instance v1, Laq/OoOoO$o;

    .line 6
    invoke-direct {v1, p0, p1}, Laq/OoOoO$o;-><init>(Laq/OoOoO;Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Laq/OoOoO;->________:Ljava/lang/Runnable;

    .line 14
    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Laq/OoOoO;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    nop
.end method

.method public final declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Laq/OoOoO;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Laq/OoOoO;->_______:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Laq/OoOoO;->l:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Runnable;

    .line 20
    iput-object v0, p0, Laq/OoOoO;->________:Ljava/lang/Runnable;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Laq/OoOoO;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 30
    sget-object v0, Laq/o0o0;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    iget-object v1, p0, Laq/OoOoO;->________:Ljava/lang/Runnable;

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    nop
.end method
