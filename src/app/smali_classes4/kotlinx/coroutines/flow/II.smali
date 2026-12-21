.class public abstract synthetic Lkotlinx/coroutines/flow/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Ljava/lang/Object;Llj/OoOoO;)J
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/II;->Oo(Llj/OoOoO;Ljava/lang/Object;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final O00(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/II;->o0o0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->__________(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static final OO0(Lkotlinx/coroutines/________;J)Lkotlinx/coroutines/channels/IlIl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "J)",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    new-instance v3, Lkotlinx/coroutines/flow/II$o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, p2, v0}, Lkotlinx/coroutines/flow/II$o0;-><init>(JLkotlin/coroutines/o0O;)V

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/lI1;->OO0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final Oo(Llj/OoOoO;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/time/o0o0;

    .line 7
    invoke-virtual {p0}, Lkotlin/time/o0o0;->_lI1_()J

    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    nop
.end method

.method private static final Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/II$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lkotlinx/coroutines/flow/II$o;-><init>(Llj/OoOoO;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/lI;->O(Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static synthetic o(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/II;->oO(JLjava/lang/Object;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final o0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lbp/a;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p1, p2, v1}, Lbp/a;-><init>(JI)V

    .line 16
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/II;->Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p1, "Debounce timeout should not be negative"

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0
.end method

.method public static final o00(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->q0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static final o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0_o_O/_oO0_;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p1, v1}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 8
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/II;->Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final o0o0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/II$o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, Lkotlinx/coroutines/flow/II$o0O;-><init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/lI;->O(Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method private static final oO(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p0

    nop
.end method

.method public static final oo(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/II;->Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final oo0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lkotlinx/coroutines/flow/II$oo;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, p0, v1}, Lkotlinx/coroutines/flow/II$oo;-><init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/lI;->O(Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p1, "Sample period should be positive"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    nop
.end method
