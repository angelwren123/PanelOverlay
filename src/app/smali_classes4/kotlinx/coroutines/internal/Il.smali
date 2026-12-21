.class public final Lkotlinx/coroutines/internal/Il;
.super Lkotlinx/coroutines/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/internal/Il$o;
    }
.end annotation


# static fields
.field private static final synthetic _o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final _0:Ljava/lang/Object;

.field private final synthetic ________:Lkotlinx/coroutines/_oo0;

.field private final _________:Lkotlinx/coroutines/__;

.field private final __________:I

.field private final l_:Lkotlinx/coroutines/internal/Il1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/Il1;"
        }
    .end annotation
.end field

.field private final o_:Ljava/lang/String;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/internal/Il;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/internal/Il;->_o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>(Lkotlinx/coroutines/__;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/__;-><init>()V

    .line 4
    instance-of v0, p1, Lkotlinx/coroutines/_oo0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/_oo0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Lkotlinx/coroutines/_l;->o()Lkotlinx/coroutines/_oo0;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/internal/Il;->________:Lkotlinx/coroutines/_oo0;

    .line 21
    iput-object p1, p0, Lkotlinx/coroutines/internal/Il;->_________:Lkotlinx/coroutines/__;

    .line 23
    iput p2, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 25
    iput-object p3, p0, Lkotlinx/coroutines/internal/Il;->o_:Ljava/lang/String;

    .line 27
    new-instance p1, Lkotlinx/coroutines/internal/Il1;

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Lkotlinx/coroutines/internal/Il1;-><init>(Z)V

    .line 33
    iput-object p1, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lkotlinx/coroutines/internal/Il;->_0:Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public static final synthetic R(Lkotlinx/coroutines/internal/Il;)Lkotlinx/coroutines/__;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/Il;->_________:Lkotlinx/coroutines/__;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic S(Lkotlinx/coroutines/internal/Il;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->W()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final T(Ljava/lang/Runnable;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 16
    if-lt p1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->Y()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->W()Ljava/lang/Runnable;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v0, Lkotlinx/coroutines/internal/Il$o;

    .line 35
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/Il$o;-><init>(Lkotlinx/coroutines/internal/Il;Ljava/lang/Runnable;)V

    .line 38
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void

    nop
.end method

.method private final synthetic U()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/internal/Il;->runningWorkers$volatile:I

    .line 3
    return v0

    nop
.end method

.method private static final synthetic V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/Il;->_o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final W()Ljava/lang/Runnable;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/Il1;->OO0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->_0:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 21
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 23
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/Il1;->o0()I

    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v1, :cond_0

    .line 29
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1

    .line 44
    :cond_1
    return-object v0
.end method

.method private final synthetic X(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/internal/Il;->runningWorkers$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final Y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->_0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lkotlinx/coroutines/internal/Il;->__________:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1

    nop
.end method


# virtual methods
.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/II;->o(I)V

    .line 4
    iget v0, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/II;->O(Lkotlinx/coroutines/__;Ljava/lang/String;)Lkotlinx/coroutines/__;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/__;->N(ILjava/lang/String;)Lkotlinx/coroutines/__;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/_oo0;->O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/_oo0;->O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 3
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->Y()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->W()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/Il$o;

    .line 33
    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/internal/Il$o;-><init>(Lkotlinx/coroutines/internal/Il;Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lkotlinx/coroutines/internal/Il;->_________:Lkotlinx/coroutines/__;

    .line 38
    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/__;->OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public o0Oo(JLkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/_oo0;->o0Oo(JLkotlinx/coroutines/lI;)V

    .line 6
    return-void
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/Il;->l_:Lkotlinx/coroutines/internal/Il1;

    .line 3
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lkotlinx/coroutines/internal/Il;->V()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->Y()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-direct {p0}, Lkotlinx/coroutines/internal/Il;->W()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/Il$o;

    .line 33
    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/internal/Il$o;-><init>(Lkotlinx/coroutines/internal/Il;Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lkotlinx/coroutines/internal/Il;->_________:Lkotlinx/coroutines/__;

    .line 38
    invoke-static {p1, p0, p2}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il;->o_:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il;->_________:Lkotlinx/coroutines/__;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ".limitedParallelism("

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lkotlinx/coroutines/internal/Il;->__________:I

    .line 22
    const/16 v2, 0x29

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    return-object v0
.end method
