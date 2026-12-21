.class public Lkotlinx/coroutines/Il;
.super Lkotlinx/coroutines/_lI1_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/lI;
.implements Lfj/Oo0;
.implements Lkotlinx/coroutines/n1;


# static fields
.field private static final synthetic _0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final _________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final __________:Lkotlin/coroutines/l;

.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/Il;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/Il;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-string v0, "_state$volatile"

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/Il;->l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/Il;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void

    nop
.end method

.method public constructor <init>(Lkotlin/coroutines/o0O;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/_lI1_;-><init>(I)V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 6
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkotlinx/coroutines/Il;->__________:Lkotlin/coroutines/l;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, Lkotlinx/coroutines/Il;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, Lkotlinx/coroutines/o0O;->l:Lkotlinx/coroutines/o0O;

    .line 19
    iput-object p1, p0, Lkotlinx/coroutines/Il;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void

    nop
.end method

.method private final synthetic I1l1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private static final synthetic II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Il;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final II1()Lkotlinx/coroutines/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v2, Lkotlinx/coroutines/lI1;

    .line 19
    invoke-direct {v2, p0}, Lkotlinx/coroutines/lI1;-><init>(Lkotlinx/coroutines/Il;)V

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v4, v2, v3, v1}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Il;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    return-object v0

    nop
.end method

.method private final synthetic Il()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/Il;->_decisionAndIndex$volatile:I

    .line 3
    return v0

    nop
.end method

.method private static final synthetic Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Il;->l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final IlIl()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/_0_o_O;->oo(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo00;->O0O0O()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    nop
.end method

.method private final O0O0(Llj/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkotlinx/coroutines/lIlIl;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "Exception in invokeOnCancellation handler for "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method private final O0oo(Lkotlinx/coroutines/internal/I1I1I;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x1fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, p2, v1}, Lkotlinx/coroutines/internal/I1I1I;->I(ILjava/lang/Throwable;Lkotlin/coroutines/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lkotlinx/coroutines/lIlIl;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    invoke-static {p2, v0}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "The index for Segment.onCancellation(..) is broken"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method private final OoOoO(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->_0ol()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/_0_o_O;->o(Lkotlinx/coroutines/_lI1_;I)V

    .line 11
    return-void

    nop
.end method

.method public static synthetic _0(Lkotlinx/coroutines/Il;Ljava/lang/Object;ILlj/Il;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/Il;->l_(Ljava/lang/Object;ILlj/Il;)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    nop
.end method

.method private final _0ol()Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    shr-int/lit8 v2, v1, 0x1d

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Already resumed"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    const v4, 0x1fffffff

    .line 33
    and-int/2addr v4, v1

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {v2, p0, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    return v3

    nop
.end method

.method private final synthetic _11l(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 2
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
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return-void

    nop
.end method

.method private final ____(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, ", already has "

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method private final synthetic _l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/Il;->_decisionAndIndex$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic _l0o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/Il;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final _ll1()Z
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    shr-int/lit8 v2, v1, 0x1d

    .line 11
    if-eqz v2, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne v2, v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Already suspended"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    const v3, 0x1fffffff

    .line 33
    and-int/2addr v3, v1

    .line 34
    const/high16 v4, 0x20000000

    .line 36
    add-int/2addr v4, v3

    .line 37
    invoke-virtual {v2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method private final _o(Lkotlinx/coroutines/r0;Ljava/lang/Object;ILlj/Il;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/r0;",
            "TR;I",
            "Llj/Il;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-static {p3}, Lkotlinx/coroutines/_0_o_O;->o0(I)Z

    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_1

    .line 12
    if-nez p5, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-nez p4, :cond_3

    .line 17
    instance-of p3, p1, Lkotlinx/coroutines/I;

    .line 19
    if-nez p3, :cond_3

    .line 21
    if-eqz p5, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    return-object p2

    .line 25
    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/l1I1;

    .line 27
    instance-of p3, p1, Lkotlinx/coroutines/I;

    .line 29
    if-eqz p3, :cond_4

    .line 31
    check-cast p1, Lkotlinx/coroutines/I;

    .line 33
    :goto_2
    move-object v2, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    const/4 p1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    const/16 v6, 0x10

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p2

    .line 42
    move-object v3, p4

    .line 43
    move-object v4, p5

    .line 44
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/l1I1;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V

    .line 47
    return-object v0

    nop
.end method

.method private final synthetic _o0l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/Il;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final _oo0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/internal/___;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/internal/___;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lkotlinx/coroutines/r0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lkotlinx/coroutines/r0;

    .line 16
    iget v6, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 18
    move-object v3, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object v8, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v3 .. v8}, Lkotlinx/coroutines/Il;->_o(Lkotlinx/coroutines/r0;Ljava/lang/Object;ILlj/Il;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object p2

    .line 30
    :cond_0
    invoke-virtual {p2, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 36
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->o0o0o()V

    .line 39
    sget-object p1, Lkotlinx/coroutines/II;->OO:Lkotlinx/coroutines/internal/___;

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    if-eq p3, v1, :cond_0

    .line 48
    move-object p1, v5

    .line 49
    move-object p3, v7

    .line 50
    move-object p2, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, p0

    .line 53
    move-object v8, p2

    .line 54
    instance-of p1, v1, Lkotlinx/coroutines/l1I1;

    .line 56
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 59
    if-eqz v8, :cond_3

    .line 61
    check-cast v1, Lkotlinx/coroutines/l1I1;

    .line 63
    iget-object p1, v1, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 65
    if-ne p1, v8, :cond_3

    .line 67
    sget-object p1, Lkotlinx/coroutines/II;->OO:Lkotlinx/coroutines/internal/___;

    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object p2
.end method

.method private final l()Lkotlinx/coroutines/c;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/c;

    .line 11
    return-object v0

    nop
.end method

.method private final synthetic l1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final lI()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/r0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v0, "Active"

    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v0, v0, Lkotlinx/coroutines/ll1;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "Cancelled"

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "Completed"

    .line 21
    return-object v0

    nop
.end method

.method private final synthetic lI1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic ll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Il;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic ll11(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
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

.method private final lll1(Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    instance-of v1, v2, Lkotlinx/coroutines/o0O;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {v1, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v1, v2, Lkotlinx/coroutines/I;

    .line 33
    if-nez v1, :cond_11

    .line 35
    instance-of v1, v2, Lkotlinx/coroutines/internal/I1I1I;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_3
    instance-of v1, v2, Lkotlinx/coroutines/ll11;

    .line 43
    if-eqz v1, :cond_7

    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 48
    invoke-virtual {v0}, Lkotlinx/coroutines/ll11;->oo()Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 54
    invoke-direct {p0, p1, v2}, Lkotlinx/coroutines/Il;->____(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    :cond_4
    instance-of v1, v2, Lkotlinx/coroutines/ll1;

    .line 59
    if-eqz v1, :cond_6

    .line 61
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 63
    instance-of v1, p1, Lkotlinx/coroutines/I;

    .line 65
    if-eqz v1, :cond_5

    .line 67
    check-cast p1, Lkotlinx/coroutines/I;

    .line 69
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/Il;->OoOo(Lkotlinx/coroutines/I;Ljava/lang/Throwable;)V

    .line 72
    return-void

    .line 73
    :cond_5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast p1, Lkotlinx/coroutines/internal/I1I1I;

    .line 80
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/Il;->O0oo(Lkotlinx/coroutines/internal/I1I1I;Ljava/lang/Throwable;)V

    .line 83
    :cond_6
    return-void

    .line 84
    :cond_7
    instance-of v1, v2, Lkotlinx/coroutines/l1I1;

    .line 86
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 88
    if-eqz v1, :cond_d

    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lkotlinx/coroutines/l1I1;

    .line 93
    iget-object v1, v4, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 95
    if-eqz v1, :cond_8

    .line 97
    invoke-direct {p0, p1, v2}, Lkotlinx/coroutines/Il;->____(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    :cond_8
    instance-of v1, p1, Lkotlinx/coroutines/internal/I1I1I;

    .line 102
    if-eqz v1, :cond_9

    .line 104
    return-void

    .line 105
    :cond_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    move-object v6, p1

    .line 109
    check-cast v6, Lkotlinx/coroutines/I;

    .line 111
    invoke-virtual {v4}, Lkotlinx/coroutines/l1I1;->o0O()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 117
    iget-object p1, v4, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 119
    invoke-virtual {p0, v6, p1}, Lkotlinx/coroutines/Il;->OoOo(Lkotlinx/coroutines/I;Ljava/lang/Throwable;)V

    .line 122
    return-void

    .line 123
    :cond_a
    const/16 v10, 0x1d

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static/range {v4 .. v11}, Lkotlinx/coroutines/l1I1;->OO(Lkotlinx/coroutines/l1I1;Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/l1I1;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 137
    move-result-object v4

    .line 138
    :cond_b
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_c

    .line 144
    return-void

    .line 145
    :cond_c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    if-eq v3, v2, :cond_b

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_d
    instance-of v1, p1, Lkotlinx/coroutines/internal/I1I1I;

    .line 155
    if-eqz v1, :cond_e

    .line 157
    return-void

    .line 158
    :cond_e
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, Lkotlinx/coroutines/I;

    .line 164
    new-instance v1, Lkotlinx/coroutines/l1I1;

    .line 166
    const/16 v7, 0x1c

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/l1I1;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 178
    move-result-object v3

    .line 179
    :cond_f
    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_10

    .line 185
    return-void

    .line 186
    :cond_10
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    if-eq v4, v2, :cond_f

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_11
    :goto_1
    invoke-direct {p0, p1, v2}, Lkotlinx/coroutines/Il;->____(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    goto/16 :goto_0
.end method

.method public static synthetic o0o0(Llj/OoOoO;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/Il;->o_(Llj/OoOoO;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final o0o0o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->IlIl()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->O0O0O()V

    .line 10
    :cond_0
    return-void
.end method

.method private final oOoO(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Already resumed, but proposed with update "

    .line 5
    invoke-static {p1, v1}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    throw v0
.end method

.method private static final o_(Llj/OoOoO;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method

.method private final oo00(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->IlIl()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 18
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/oo00;->OoOoO(Ljava/lang/Throwable;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method


# virtual methods
.method public final I()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->IlIl()Z

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->_ll1()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->l()Lkotlinx/coroutines/c;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->II1()Lkotlinx/coroutines/c;

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->_______()V

    .line 25
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->_______()V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 41
    if-nez v1, :cond_6

    .line 43
    iget v1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 45
    invoke-static {v1}, Lkotlinx/coroutines/_0_o_O;->o0(I)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 51
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 57
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    invoke-interface {v1}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/Il;->OO(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    throw v1

    .line 80
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Il;->oo0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_6
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 87
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 89
    throw v0

    nop
.end method

.method public I1I1I(Ljava/lang/Object;Llj/OoOoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance v1, L_ll1/Il1;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p2, v2}, L_ll1/Il1;-><init>(Llj/OoOoO;I)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/coroutines/Il;->l_(Ljava/lang/Object;ILlj/Il;)V

    .line 16
    return-void
.end method

.method public IlIlI(Lkotlinx/coroutines/__;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/oo00;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    new-instance v4, Lkotlinx/coroutines/ll11;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v4, p2, v1, v3, v2}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v2, v0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 23
    :cond_1
    if-ne v2, p1, :cond_2

    .line 25
    const/4 p1, 0x4

    .line 26
    :goto_1
    move v5, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget p1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/Il;->_0(Lkotlinx/coroutines/Il;Ljava/lang/Object;ILlj/Il;ILjava/lang/Object;)V

    .line 38
    return-void
.end method

.method public O00()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final O0O0O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->l()Lkotlinx/coroutines/c;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/c;->dispose()V

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Il;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public OO(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v0, v1, Lkotlinx/coroutines/r0;

    .line 11
    if-nez v0, :cond_7

    .line 13
    instance-of v0, v1, Lkotlinx/coroutines/ll11;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, v1, Lkotlinx/coroutines/l1I1;

    .line 20
    if-eqz v0, :cond_4

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lkotlinx/coroutines/l1I1;

    .line 25
    invoke-virtual {v2}, Lkotlinx/coroutines/l1I1;->o0O()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    const/16 v8, 0xf

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v7, p2

    .line 39
    invoke-static/range {v2 .. v9}, Lkotlinx/coroutines/l1I1;->OO(Lkotlinx/coroutines/l1I1;Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/l1I1;

    .line 42
    move-result-object p2

    .line 43
    move-object v5, v7

    .line 44
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    invoke-virtual {v2, p0, v5}, Lkotlinx/coroutines/l1I1;->Oo0(Lkotlinx/coroutines/Il;Ljava/lang/Throwable;)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    if-eq v3, v1, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string p2, "Must be called at most once"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_4
    move-object v5, p2

    .line 74
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lkotlinx/coroutines/l1I1;

    .line 80
    const/16 v6, 0xe

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/l1I1;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V

    .line 89
    :cond_5
    invoke-virtual {p2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 95
    return-void

    .line 96
    :cond_6
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    if-eq v2, v1, :cond_5

    .line 102
    :goto_1
    move-object p2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    const-string p2, "Not completed"

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    nop
.end method

.method public OO0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/coroutines/_lI1_;->OO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1

    nop
.end method

.method public Oo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/r0;

    .line 7
    return v0

    nop
.end method

.method public final Oo0()Lkotlin/coroutines/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOo(Lkotlinx/coroutines/I;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/I;->o0O(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lkotlinx/coroutines/lIlIl;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    invoke-static {p2, v0}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method public _(Lkotlinx/coroutines/__;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/__;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/oo00;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iget-object v2, v0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 16
    :cond_1
    if-ne v2, p1, :cond_2

    .line 18
    const/4 p1, 0x4

    .line 19
    :goto_1
    move v2, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget p1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/Il;->_0(Lkotlinx/coroutines/Il;Ljava/lang/Object;ILlj/Il;ILjava/lang/Object;)V

    .line 32
    return-void
.end method

.method public __()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->II1()Lkotlinx/coroutines/c;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->o0O()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/c;->dispose()V

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Il;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 23
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public ___(Ljava/lang/Object;Llj/Il;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lkotlinx/coroutines/Il;->l_(Ljava/lang/Object;ILlj/Il;)V

    .line 6
    return-void
.end method

.method public _____()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CancellableContinuation"

    .line 3
    return-object v0

    nop
.end method

.method public final ______(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/Il;->oo00(Ljava/lang/Throwable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Il;->oO(Ljava/lang/Throwable;)Z

    .line 11
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->o0o0o()V

    .line 14
    return-void
.end method

.method public final _______()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/oo00;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/oo00;->Il(Lkotlinx/coroutines/lI;)Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->O0O0O()V

    .line 23
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Il;->oO(Ljava/lang/Throwable;)Z

    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method public ________(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/l;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/l;-><init>(Llj/OoOoO;)V

    .line 6
    invoke-static {p0, v0}, Lkotlinx/coroutines/l1;->o0(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/I;)V

    .line 9
    return-void

    nop
.end method

.method public _________(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 3
    invoke-direct {p0, p1}, Lkotlinx/coroutines/Il;->OoOoO(I)V

    .line 6
    return-void
.end method

.method public final __________()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/l1I1;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lkotlinx/coroutines/l1I1;

    .line 15
    iget-object v0, v0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->O0O0O()V

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    move-result-object v0

    .line 28
    const v1, 0x1fffffff

    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 34
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lkotlinx/coroutines/o0O;->l:Lkotlinx/coroutines/o0O;

    .line 40
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public getCallerFrame()Lfj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lfj/Oo0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfj/Oo0;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    nop
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Il;->__________:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/ll1;

    .line 7
    return v0

    nop
.end method

.method public l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/Il;->_oo0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public lIlI(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/Il;->_oo0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/internal/___;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public lIlIl(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2, v3}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-direct {p0, v0, v3, v3}, Lkotlinx/coroutines/Il;->_oo0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public final l_(Ljava/lang/Object;ILlj/Il;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;I",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lkotlinx/coroutines/r0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lkotlinx/coroutines/r0;

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v5, p1

    .line 19
    move v6, p2

    .line 20
    move-object v7, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Lkotlinx/coroutines/Il;->_o(Lkotlinx/coroutines/r0;Ljava/lang/Object;ILlj/Il;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    move-result-object p2

    .line 29
    :cond_0
    invoke-virtual {p2, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_1

    .line 35
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->o0o0o()V

    .line 38
    invoke-direct {p0, v6}, Lkotlinx/coroutines/Il;->OoOoO(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    if-eq p3, v1, :cond_0

    .line 48
    move-object p1, v5

    .line 49
    move p2, v6

    .line 50
    move-object p3, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v7, p3

    .line 55
    instance-of p1, v1, Lkotlinx/coroutines/ll1;

    .line 57
    if-eqz p1, :cond_4

    .line 59
    check-cast v1, Lkotlinx/coroutines/ll1;

    .line 61
    invoke-virtual {v1}, Lkotlinx/coroutines/ll1;->o0O()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    if-eqz v7, :cond_3

    .line 69
    iget-object p1, v1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 71
    invoke-virtual {p0, v7, p1, v5}, Lkotlinx/coroutines/Il;->o0Oo(Llj/Il;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    invoke-direct {p0, v5}, Lkotlinx/coroutines/Il;->oOoO(Ljava/lang/Object;)Ljava/lang/Void;

    .line 78
    new-instance p1, Lkotlin/oo00;

    .line 80
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 83
    throw p1

    nop
.end method

.method public final ll()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final llIl(Lkotlinx/coroutines/I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/Il;->lll1(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public o(Lkotlinx/coroutines/internal/I1I1I;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->II()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    const v2, 0x1fffffff

    .line 12
    and-int v3, v1, v2

    .line 14
    if-ne v3, v2, :cond_1

    .line 16
    shr-int/lit8 v2, v1, 0x1d

    .line 18
    shl-int/lit8 v2, v2, 0x1d

    .line 20
    add-int/2addr v2, p2

    .line 21
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-direct {p0, p1}, Lkotlinx/coroutines/Il;->lll1(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string p2, "invokeOnCancellation should be called at most once"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public o0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->ll()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/r0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0

    nop
.end method

.method public final o0Oo(Llj/Il;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/Il;",
            "Ljava/lang/Throwable;",
            "TR;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2, p3, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lkotlinx/coroutines/lIlIl;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Exception in resume onCancellation handler for "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p3, v0, p1}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-static {p2, p3}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public oO(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lkotlinx/coroutines/r0;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v2, Lkotlinx/coroutines/ll1;

    .line 17
    instance-of v4, v1, Lkotlinx/coroutines/I;

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v4, :cond_1

    .line 22
    instance-of v4, v1, Lkotlinx/coroutines/internal/I1I1I;

    .line 24
    if-eqz v4, :cond_2

    .line 26
    :cond_1
    move v3, v5

    .line 27
    :cond_2
    invoke-direct {v2, p0, p1, v3}, Lkotlinx/coroutines/ll1;-><init>(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;Z)V

    .line 30
    invoke-static {}, Lkotlinx/coroutines/Il;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    move-result-object v3

    .line 34
    :cond_3
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_6

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, Lkotlinx/coroutines/r0;

    .line 43
    instance-of v2, v0, Lkotlinx/coroutines/I;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    check-cast v1, Lkotlinx/coroutines/I;

    .line 49
    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/Il;->OoOo(Lkotlinx/coroutines/I;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    instance-of v0, v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 55
    if-eqz v0, :cond_5

    .line 57
    check-cast v1, Lkotlinx/coroutines/internal/I1I1I;

    .line 59
    invoke-direct {p0, v1, p1}, Lkotlinx/coroutines/Il;->O0oo(Lkotlinx/coroutines/internal/I1I1I;Ljava/lang/Throwable;)V

    .line 62
    :cond_5
    :goto_1
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->o0o0o()V

    .line 65
    iget p1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 67
    invoke-direct {p0, p1}, Lkotlinx/coroutines/Il;->OoOoO(I)V

    .line 70
    return v5

    .line 71
    :cond_6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    if-eq v4, v1, :cond_3

    .line 77
    goto :goto_0

    nop
.end method

.method public oOoOo(Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public oo0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/l1I1;

    .line 7
    iget-object p1, p1, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lkotlinx/coroutines/IlIlI;->o0(Ljava/lang/Object;Lkotlinx/coroutines/lI;)Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    iget v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/Il;->_0(Lkotlinx/coroutines/Il;Ljava/lang/Object;ILlj/Il;ILjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->_____()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x28

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/Il;->_________:Lkotlin/coroutines/o0O;

    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/_0;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "){"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p0}, Lkotlinx/coroutines/Il;->lI()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "}@"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {p0}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    nop
.end method
