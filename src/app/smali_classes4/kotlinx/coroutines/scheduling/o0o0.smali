.class public Lkotlinx/coroutines/scheduling/o0o0;
.super Lkotlinx/coroutines/p;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _0:Lkotlinx/coroutines/scheduling/o;

.field private final _________:I

.field private final __________:I

.field private final l_:Ljava/lang/String;

.field private final o_:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/scheduling/o0o0;-><init>(IIJLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lkotlinx/coroutines/p;-><init>()V

    .line 8
    iput p1, p0, Lkotlinx/coroutines/scheduling/o0o0;->_________:I

    .line 9
    iput p2, p0, Lkotlinx/coroutines/scheduling/o0o0;->__________:I

    .line 10
    iput-wide p3, p0, Lkotlinx/coroutines/scheduling/o0o0;->o_:J

    .line 11
    iput-object p5, p0, Lkotlinx/coroutines/scheduling/o0o0;->l_:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o0o0;->S()Lkotlinx/coroutines/scheduling/o;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    sget p1, Lkotlinx/coroutines/scheduling/O0O0O;->o0:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 3
    sget p2, Lkotlinx/coroutines/scheduling/O0O0O;->oo:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-wide p3, Lkotlinx/coroutines/scheduling/O0O0O;->oO:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 5
    const-string p5, "CoroutineScheduler"

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 6
    invoke-direct/range {p2 .. p7}, Lkotlinx/coroutines/scheduling/o0o0;-><init>(IIJLjava/lang/String;)V

    return-void

    nop
.end method

.method private final S()Lkotlinx/coroutines/scheduling/o;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/o;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/scheduling/o0o0;->_________:I

    .line 5
    iget v2, p0, Lkotlinx/coroutines/scheduling/o0o0;->__________:I

    .line 7
    iget-wide v3, p0, Lkotlinx/coroutines/scheduling/o0o0;->o_:J

    .line 9
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/o0o0;->l_:Ljava/lang/String;

    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o;-><init>(IIJLjava/lang/String;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o;->o00(Lkotlinx/coroutines/scheduling/o;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 11
    return-void

    nop
.end method

.method public R()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 3
    return-object v0

    nop
.end method

.method public final T(Ljava/lang/Runnable;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/o;->oo0(Ljava/lang/Runnable;ZZ)V

    .line 6
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/o0o0;->W()V

    .line 4
    return-void
.end method

.method public final declared-synchronized V(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 4
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/scheduling/o;->_o0l(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    nop
.end method

.method public final declared-synchronized W()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 4
    const-wide/16 v1, 0x3e8

    .line 6
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o;->_o0l(J)V

    .line 9
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o0o0;->S()Lkotlinx/coroutines/scheduling/o;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    nop
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/o;->close()V

    .line 6
    return-void
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o0o0;->_0:Lkotlinx/coroutines/scheduling/o;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o;->o00(Lkotlinx/coroutines/scheduling/o;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 11
    return-void

    nop
.end method
