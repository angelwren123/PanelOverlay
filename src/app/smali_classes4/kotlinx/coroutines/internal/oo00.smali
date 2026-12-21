.class public final Lkotlinx/coroutines/internal/oo00;
.super Lkotlinx/coroutines/_lI1_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfj/Oo0;
.implements Lkotlin/coroutines/o0O;


# static fields
.field private static final synthetic _0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final _________:Lkotlinx/coroutines/__;

.field public final __________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 5
    const-class v2, Lkotlinx/coroutines/internal/oo00;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/internal/oo00;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void

    nop
.end method

.method public constructor <init>(Lkotlinx/coroutines/__;Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/__;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/_lI1_;-><init>(I)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 7
    iput-object p2, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 9
    invoke-static {}, Lkotlinx/coroutines/internal/O0O0O;->o()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/internal/_______;->OO(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 25
    return-void

    nop
.end method

.method private final O0O0()Lkotlinx/coroutines/Il;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/Il;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lkotlinx/coroutines/Il;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    nop
.end method

.method private static final synthetic O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/oo00;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic lI(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->_reusableCancellableContinuation$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic o0Oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->_reusableCancellableContinuation$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic o0o0o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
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

.method public static synthetic oo00()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final I(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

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
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/_lI1_;->OO(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 30
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final Il(Lkotlinx/coroutines/lI;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_2

    .line 14
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v4

    .line 18
    :cond_0
    invoke-virtual {v4, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    if-eq v1, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of p1, v1, Ljava/lang/Throwable;

    .line 34
    if-eqz p1, :cond_5

    .line 36
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-virtual {p1, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    check-cast v1, Ljava/lang/Throwable;

    .line 48
    return-object v1

    .line 49
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v1, :cond_4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string v0, "Failed requirement."

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string v0, "Inconsistent state "

    .line 68
    invoke-static {v1, v0}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    nop
.end method

.method public O00()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/internal/O0O0O;->o()Lkotlinx/coroutines/internal/___;

    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 9
    return-object v0

    nop
.end method

.method public final O0O0O()Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public Oo0()Lkotlin/coroutines/o0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0

    nop
.end method

.method public final OoOo(Lkotlin/coroutines/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 3
    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 6
    iget-object p2, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 8
    invoke-virtual {p2, p1, p0}, Lkotlinx/coroutines/__;->OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 11
    return-void

    nop
.end method

.method public final OoOoO(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 18
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-virtual {v3, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v2, v1, Ljava/lang/Throwable;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    return v4

    .line 41
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    move-result-object v2

    .line 45
    :cond_4
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_5

    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    if-eq v3, v1, :cond_4

    .line 60
    goto :goto_0
.end method

.method public getCallerFrame()Lfj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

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
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 3
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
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

.method public final l(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/IlIlI;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 20
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 22
    iget-object p1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 24
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 34
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->Z()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 46
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 48
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->W(Z)V

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 62
    invoke-interface {v3, v4}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lkotlinx/coroutines/b0;

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-interface {v3}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 76
    invoke-interface {v3}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/_lI1_;->OO(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 83
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 85
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 101
    iget-object v3, p0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 103
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    sget-object v5, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 113
    if-eq v3, v5, :cond_3

    .line 115
    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 118
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    :goto_0
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 123
    invoke-interface {v5, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 126
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 131
    if-eqz v0, :cond_4

    .line 133
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 139
    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 142
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 145
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->c0()Z

    .line 148
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    if-nez p1, :cond_6

    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 154
    :goto_2
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 160
    goto :goto_4

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 165
    if-eqz v0, :cond_7

    .line 167
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 173
    :cond_7
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 176
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 179
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 186
    goto :goto_2

    .line 187
    :goto_4
    return-void

    .line 188
    :catchall_2
    move-exception p1

    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 192
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 198
    throw p1
.end method

.method public final ll(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 5
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 15
    if-eq v1, v3, :cond_0

    .line 17
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    :try_start_0
    iget-object v4, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 26
    invoke-interface {v4, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    :cond_1
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 45
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    :cond_3
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 64
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 67
    throw p1

    nop
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    return-void

    nop
.end method

.method public final oOoO()Lkotlinx/coroutines/Il;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    instance-of v2, v1, Lkotlinx/coroutines/Il;

    .line 24
    if-eqz v2, :cond_4

    .line 26
    invoke-static {}, Lkotlinx/coroutines/internal/oo00;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 32
    :cond_2
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 38
    check-cast v1, Lkotlinx/coroutines/Il;

    .line 40
    return-object v1

    .line 41
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    if-eq v4, v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    sget-object v2, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 50
    if-eq v1, v2, :cond_0

    .line 52
    instance-of v2, v1, Ljava/lang/Throwable;

    .line 54
    if-eqz v2, :cond_5

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    const-string v2, "Inconsistent state "

    .line 61
    invoke-static {v1, v2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public final oOoOo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->o0o0()V

    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/internal/oo00;->O0O0()Lkotlinx/coroutines/Il;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->O0O0O()V

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/IlIlI;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 20
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 22
    iget-object p1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 24
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 34
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->Z()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 46
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 48
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/g;->W(Z)V

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 62
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    iget-object v4, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 68
    invoke-interface {v4, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 71
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 76
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->c0()Z

    .line 79
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-nez p1, :cond_2

    .line 82
    :goto_0
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    :try_start_3
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 92
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :goto_1
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    return-void

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 102
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DispatchedContinuation["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/_0;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x5d

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
