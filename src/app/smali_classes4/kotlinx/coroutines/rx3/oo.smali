.class public final Lkotlinx/coroutines/rx3/oo;
.super Lkotlinx/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/channels/lll1;


# static fields
.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final _________:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/sync/o0;

.field private volatile synthetic _signal$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/rx3/oo;

    .line 3
    const-string v1, "_signal$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/rx3/oo;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>(Lkotlin/coroutines/l;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lkotlinx/coroutines/o;-><init>(Lkotlin/coroutines/l;ZZ)V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/rx3/oo;->_________:Lio/reactivex/rxjava3/core/ObservableEmitter;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 15
    return-void

    nop
.end method

.method public static final synthetic A0(Lkotlinx/coroutines/rx3/oo;)Lkotlinx/coroutines/sync/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic B0(Lkotlinx/coroutines/rx3/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo;->K0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic C0(Lkotlinx/coroutines/rx3/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo;->L0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final D0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->k()Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->m()Z

    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/rx3/oo;->E0(Ljava/lang/Throwable;Z)V

    .line 18
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo;->_________:Lio/reactivex/rxjava3/core/ObservableEmitter;

    .line 25
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/Emitter;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-direct {p0}, Lkotlinx/coroutines/rx3/oo;->O0()V

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    new-instance v0, Lio/reactivex/rxjava3/exceptions/UndeliverableException;

    .line 36
    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/rx3/oo;->O0O0O(Ljava/lang/Throwable;)Z

    .line 42
    move-result p1

    .line 43
    invoke-direct {p0}, Lkotlinx/coroutines/rx3/oo;->O0()V

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lkotlinx/coroutines/rx3/o0;->o(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 56
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 59
    move-result-object v0

    .line 60
    :goto_0
    return-object v0
.end method

.method private final E0(Ljava/lang/Throwable;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/rx3/oo;->H0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v3, -0x2

    .line 12
    if-ne v2, v3, :cond_1

    .line 14
    :cond_0
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 16
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/rx3/oo;->H0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    move-object v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_1
    if-nez v2, :cond_3

    .line 34
    :try_start_2
    iget-object p1, p0, Lkotlinx/coroutines/rx3/oo;->_________:Lio/reactivex/rxjava3/core/ObservableEmitter;

    .line 36
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/Emitter;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlinx/coroutines/rx3/o0;->o(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    instance-of v3, v2, Lio/reactivex/rxjava3/exceptions/UndeliverableException;

    .line 53
    if-eqz v3, :cond_4

    .line 55
    if-nez p2, :cond_4

    .line 57
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lkotlinx/coroutines/rx3/o0;->o(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 68
    move-result-object p2

    .line 69
    if-ne v2, p2, :cond_5

    .line 71
    iget-object p2, p0, Lkotlinx/coroutines/rx3/oo;->_________:Lio/reactivex/rxjava3/core/ObservableEmitter;

    .line 73
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    .line 76
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    if-nez p2, :cond_0

    .line 79
    :cond_5
    :try_start_4
    iget-object p2, p0, Lkotlinx/coroutines/rx3/oo;->_________:Lio/reactivex/rxjava3/core/ObservableEmitter;

    .line 81
    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/Emitter;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p2

    .line 86
    :try_start_5
    invoke-static {p1, p2}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 89
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lkotlinx/coroutines/rx3/o0;->o(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    iget-object p2, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 99
    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 102
    throw p1
.end method

.method public static synthetic F0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final synthetic G0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/rx3/oo;->_signal$volatile:I

    .line 3
    return v0

    nop
.end method

.method private static final synthetic H0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/rx3/oo;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final K0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "null cannot be cast to non-null type T of kotlinx.coroutines.rx3.RxObservableCoroutine"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lkotlinx/coroutines/rx3/oo;->D0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    throw p1

    nop
.end method

.method private final L0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v3, Lkotlinx/coroutines/rx3/oo$oo;

    .line 19
    invoke-direct {v3, p0, p1, v1}, Lkotlinx/coroutines/rx3/oo$oo;-><init>(Lkotlinx/coroutines/rx3/oo;Lkotlinx/coroutines/selects/l;Lkotlin/coroutines/o0O;)V

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 30
    return-void
.end method

.method private final synthetic M0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/rx3/oo;->_signal$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final N0(Ljava/lang/Throwable;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/rx3/oo;->H0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo;->E0(Ljava/lang/Throwable;Z)V

    .line 27
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method private final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->Oo()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 16
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->k()Ljava/lang/Throwable;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->m()Z

    .line 29
    move-result v1

    .line 30
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/rx3/oo;->E0(Ljava/lang/Throwable;Z)V

    .line 33
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public I0(Llj/OoOoO;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "RxObservableCoroutine doesn\'t support invokeOnClose"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public J0(Lkotlin/_____;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/rx3/oo;->N0(Ljava/lang/Throwable;Z)V

    .line 6
    return-void
.end method

.method public O0O0O(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_ll1(Ljava/lang/Throwable;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public O0oo()Lkotlinx/coroutines/selects/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oo00;

    .line 3
    sget-object v1, Lkotlinx/coroutines/rx3/oo$o;->l:Lkotlinx/coroutines/rx3/oo$o;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llj/Il;

    .line 17
    sget-object v3, Lkotlinx/coroutines/rx3/oo$o0;->l:Lkotlinx/coroutines/rx3/oo$o0;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Llj/Il;

    .line 31
    const/16 v5, 0x8

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, v1

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/oo00;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V

    .line 40
    return-object v0
.end method

.method public OoOoO()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->Oo()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    return v0

    nop
.end method

.method public getChannel()Lkotlinx/coroutines/channels/l1I1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/l1I1;"
        }
    .end annotation

    .line 1
    return-object p0

    nop
.end method

.method public bridge synthetic o0Oo(Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/rx3/oo;->I0(Llj/OoOoO;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/rx3/oo$o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/rx3/oo$o0O;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/rx3/oo$o0O;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/rx3/oo$o0O;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/rx3/oo$o0O;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/rx3/oo$o0O;-><init>(Lkotlinx/coroutines/rx3/oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/rx3/oo$o0O;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/rx3/oo$o0O;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/rx3/oo$o0O;->_______:Ljava/lang/Object;

    .line 40
    iget-object v0, v0, Lkotlinx/coroutines/rx3/oo$o0O;->l:Ljava/lang/Object;

    .line 42
    check-cast v0, Lkotlinx/coroutines/rx3/oo;

    .line 44
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 61
    iput-object p0, v0, Lkotlinx/coroutines/rx3/oo$o0O;->l:Ljava/lang/Object;

    .line 63
    iput-object p1, v0, Lkotlinx/coroutines/rx3/oo$o0O;->_______:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lkotlinx/coroutines/rx3/oo$o0O;->__________:I

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p2, v2, v0, v3, v2}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    invoke-direct {v0, p1}, Lkotlinx/coroutines/rx3/oo;->D0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 82
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 84
    return-object p1

    .line 85
    :cond_4
    throw p1

    nop
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/II1;->o(Lkotlinx/coroutines/channels/lll1;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public oo00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo;->__________:Lkotlinx/coroutines/sync/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->O()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/rx3/oo;->D0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 26
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 35
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    nop
.end method

.method public x0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo;->N0(Ljava/lang/Throwable;Z)V

    .line 4
    return-void
.end method

.method public bridge synthetic y0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/rx3/oo;->J0(Lkotlin/_____;)V

    .line 6
    return-void
.end method
