.class public final LIl/_0ol;
.super LIl/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(Llll1/p;)LIl/m;
    .locals 0

    .line 1
    invoke-interface {p1}, Llll1/p;->OO0()LIl/m;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO(LIl/m;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LIl/_l0o;->O(LIl/m;)Lze/o0O;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyg/oo;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p1, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 14
    move-result-object p1

    .line 15
    new-instance v2, LIlIl/O0O0O;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v0, v1}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v0, v2, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    return-void
.end method
