.class public final LIl/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oOoO:Landroid/util/Range;


# instance fields
.field public final O:Landroid/util/Size;

.field public O00:LIl/n0;

.field public final OO:Lc3/o0Oo;

.field public final OO0:Lc3/o0Oo;

.field public final Oo:Lc3/OoOoO;

.field public final Oo0:Lc3/o0Oo;

.field public final o:Ljava/lang/Object;

.field public final o0:LIl/____;

.field public o00:LIl/O0O0O;

.field public final o0O:Lc3/OoOoO;

.field public o0o0:Ljava/util/concurrent/Executor;

.field public final oO:Z

.field public final oo:Llll1/_____;

.field public final oo0:LIl/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 3
    sput-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Llll1/_____;LIl/____;Landroid/util/Range;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Llll1/_____;",
            "LIl/____;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 2
    invoke-direct/range {v0 .. v7}, LIl/p0;-><init>(Landroid/util/Size;Llll1/_____;ZLIl/____;ILandroid/util/Range;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Llll1/_____;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v3, LIl/____;->oo:LIl/____;

    sget-object v4, LIl/p0;->oOoO:Landroid/util/Range;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LIl/p0;-><init>(Landroid/util/Size;Llll1/_____;LIl/____;Landroid/util/Range;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Llll1/_____;ZLIl/____;ILandroid/util/Range;Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Llll1/_____;",
            "Z",
            "LIl/____;",
            "I",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LIl/p0;->o:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LIl/p0;->O:Landroid/util/Size;

    .line 6
    iput-object p2, p0, LIl/p0;->oo:Llll1/_____;

    .line 7
    iput-boolean p3, p0, LIl/p0;->oO:Z

    .line 8
    invoke-virtual {p4}, LIl/____;->O()Z

    move-result p2

    const-string p3, "SurfaceRequest\'s DynamicRange must always be fully specified."

    invoke-static {p3, p2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 9
    iput-object p4, p0, LIl/p0;->o0:LIl/____;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    new-instance p5, LIl/j0;

    const/4 p6, 0x0

    invoke-direct {p5, p3, p2, p6}, LIl/j0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    .line 14
    invoke-static {p5}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    move-result-object p5

    .line 15
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc3/o0Oo;

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p3, p0, LIl/p0;->OO0:Lc3/o0Oo;

    .line 18
    new-instance p6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p6, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance v0, LIl/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p6, p2, v1}, LIl/j0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    move-result-object v0

    iput-object v0, p0, LIl/p0;->o0O:Lc3/OoOoO;

    .line 20
    new-instance v1, LI1I1I/I1l1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p3, p5, v3, v2}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 21
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    move-result-object p3

    .line 22
    new-instance p5, LIlIl/O0O0O;

    const/4 v2, 0x0

    invoke-direct {p5, v2, v0, v1}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p5, p3}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc3/o0Oo;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    new-instance p6, LIl/j0;

    const/4 v0, 0x2

    invoke-direct {p6, p5, p2, v0}, LIl/j0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {p6}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    move-result-object p6

    iput-object p6, p0, LIl/p0;->Oo:Lc3/OoOoO;

    .line 27
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc3/o0Oo;

    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p5, p0, LIl/p0;->OO:Lc3/o0Oo;

    .line 30
    new-instance p5, LIl/k0;

    invoke-direct {p5, p0, p1}, LIl/k0;-><init>(LIl/p0;Landroid/util/Size;)V

    iput-object p5, p0, LIl/p0;->oo0:LIl/k0;

    .line 31
    iget-object p1, p5, Llll1/b;->oO:Lc3/OoOoO;

    .line 32
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    move-result-object p1

    .line 33
    new-instance p5, LIl/l0;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p3, p2, v0}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    move-result-object p2

    .line 35
    new-instance p3, LIlIl/O0O0O;

    invoke-direct {p3, v0, p6, p5}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p3, p2}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    new-instance p2, LI1I1I/o0Oo;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LI1I1I/o0Oo;-><init>(LIl/p0;I)V

    .line 37
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    move-result-object p3

    .line 38
    invoke-interface {p1, p2, p3}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 41
    new-instance p3, LI1I1I/o0O;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p0, p2}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    move-result-object p3

    .line 42
    new-instance p4, Lyg/oo;

    const/4 p5, 0x5

    invoke-direct {p4, p7, p5}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 43
    new-instance p5, LIlIl/O0O0O;

    const/4 p6, 0x0

    invoke-direct {p5, p6, p3, p4}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p5, p1}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3/o0Oo;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, LIl/p0;->Oo0:Lc3/o0Oo;

    return-void
.end method


# virtual methods
.method public final O(Ljava/util/concurrent/Executor;LIl/n0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIl/p0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, LIl/p0;->O00:LIl/n0;

    .line 6
    iput-object p1, p0, LIl/p0;->o0o0:Ljava/util/concurrent/Executor;

    .line 8
    iget-object v1, p0, LIl/p0;->o00:LIl/O0O0O;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v0, LIl/h0;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p2, v1, v2}, LIl/h0;-><init>(LIl/n0;LIl/O0O0O;I)V

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lx3/o;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LIl/i0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p3, p1, v1}, LIl/i0;-><init>(Lx3/o;Landroid/view/Surface;I)V

    .line 13
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, LIl/p0;->OO:Lc3/o0Oo;

    .line 19
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, LIl/p0;->Oo:Lc3/OoOoO;

    .line 27
    invoke-virtual {v0}, Lc3/OoOoO;->isCancelled()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 36
    invoke-virtual {v1}, Lc3/oOoO;->isDone()Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lc3/OoOoO;->get()Ljava/lang/Object;

    .line 47
    new-instance v0, LIl/i0;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p3, p1, v1}, LIl/i0;-><init>(Lx3/o;Landroid/view/Surface;I)V

    .line 53
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    new-instance v0, LIl/i0;

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p3, p1, v1}, LIl/i0;-><init>(Lx3/o;Landroid/view/Surface;I)V

    .line 63
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance v0, LI1I1I/I1l1;

    .line 69
    const/4 v1, 0x5

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, p3, p1, v2, v1}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 74
    new-instance p1, LIlIl/O0O0O;

    .line 76
    const/4 p3, 0x0

    .line 77
    iget-object v1, p0, LIl/p0;->o0O:Lc3/OoOoO;

    .line 79
    invoke-direct {p1, p3, v1, v0}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v1, p1, p2}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    return-void
.end method

.method public final o0()Z
    .locals 2

    .line 1
    new-instance v0, Llll1/b$o0;

    .line 3
    const-string v1, "Surface request will not complete."

    .line 5
    invoke-direct {v0, v1}, Llll1/b$o0;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LIl/p0;->OO:Lc3/o0Oo;

    .line 10
    invoke-virtual {v1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method
