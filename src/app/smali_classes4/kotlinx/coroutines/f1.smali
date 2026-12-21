.class public final Lkotlinx/coroutines/f1;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final __________:Ljava/lang/Thread;

.field private volatile synthetic _state$volatile:I

.field private o_:Lkotlinx/coroutines/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/f1;

    .line 3
    const-string v1, "_state$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/f1;->l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lkotlinx/coroutines/f1;->__________:Ljava/lang/Thread;

    .line 10
    return-void
.end method

.method private static final synthetic II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/f1;->l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic Il1()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/f1;->_state$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final synthetic lIlI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/f1;->_state$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic llIl(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final lll1(I)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Illegal state "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final IlIl(Lkotlinx/coroutines/b0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2, p0, v0, v1}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/f1;->o_:Lkotlinx/coroutines/c;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq v0, p1, :cond_3

    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne v0, p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/f1;->lll1(I)Ljava/lang/Void;

    .line 30
    new-instance p1, Lkotlin/oo00;

    .line 32
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_3

    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq v0, p1, :cond_2

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/f1;->lll1(I)Ljava/lang/Void;

    .line 24
    new-instance p1, Lkotlin/oo00;

    .line 26
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_0
    return-void

    .line 31
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object p1, p0, Lkotlinx/coroutines/f1;->__________:Ljava/lang/Thread;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 53
    return-void

    nop
.end method

.method public final lI1()V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne v1, v0, :cond_1

    .line 17
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, v1}, Lkotlinx/coroutines/f1;->lll1(I)Ljava/lang/Void;

    .line 24
    new-instance v0, Lkotlin/oo00;

    .line 26
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 29
    throw v0

    .line 30
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/f1;->II1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object v0, p0, Lkotlinx/coroutines/f1;->o_:Lkotlinx/coroutines/c;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-interface {v0}, Lkotlinx/coroutines/c;->dispose()V

    .line 48
    :cond_3
    return-void
.end method
