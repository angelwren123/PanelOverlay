.class public Lkotlinx/coroutines/channels/oOoO;
.super Lkotlinx/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/channels/o0o0;


# instance fields
.field private final _________:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlinx/coroutines/channels/o0o0;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/channels/o0o0;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lkotlinx/coroutines/o;-><init>(Lkotlin/coroutines/l;ZZ)V

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final A0()Lkotlinx/coroutines/channels/o0o0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation

    .line 1
    return-object p0

    nop
.end method

.method public final B0()Lkotlinx/coroutines/channels/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public II()Lkotlinx/coroutines/selects/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->II()Lkotlinx/coroutines/selects/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public II1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->II1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    return-object p1
.end method

.method public Il1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->Il1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public O0O0O(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->O0O0O(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public O0oo()Lkotlinx/coroutines/selects/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->O0oo()Lkotlinx/coroutines/selects/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final OO(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 12
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/oOoO;->_lI1_(Ljava/lang/Throwable;)V

    .line 23
    return-void

    nop
.end method

.method public OoOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->OoOoO()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public _lI1_(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/coroutines/i0;->m0(Lkotlinx/coroutines/i0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 9
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 12
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_ll1(Ljava/lang/Throwable;)Z

    .line 15
    return-void

    nop
.end method

.method public synthetic cancel()V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/c0;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/oOoO;->_lI1_(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public iterator()Lkotlinx/coroutines/channels/oo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/oo00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->l()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public l1()Lkotlinx/coroutines/selects/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->l1()Lkotlinx/coroutines/selects/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public lI1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->lI1()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public ll1()Lkotlinx/coroutines/selects/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->ll1()Lkotlinx/coroutines/selects/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o0Oo(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->o0Oo(Llj/OoOoO;)V

    .line 6
    return-void
.end method

.method public o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/channels/o0o0;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final synthetic oO(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 11
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/oOoO;->_lI1_(Ljava/lang/Throwable;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    nop
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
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
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->offer(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public oo00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oOoO;->_________:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/channels/o0o0;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
