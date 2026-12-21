.class public abstract synthetic Lkotlinx/coroutines/flow/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7fffffff

    .line 5
    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 7
    const/16 v3, 0x10

    .line 9
    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/internal/____;->O(Ljava/lang/String;III)I

    .line 12
    move-result v0

    .line 13
    sput v0, Lkotlinx/coroutines/flow/lll1;->o:I

    .line 15
    return-void

    nop
.end method

.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lll1$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/lll1$o0;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final varargs O00([Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/collections/l1;->y4([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/flow/O0O0O;->L(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/o0Oo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static synthetic OO(Lkotlinx/coroutines/flow/o0Oo;IILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget p1, Lkotlinx/coroutines/flow/lll1;->o:I

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/O0O0O;->s(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static synthetic OO0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final Oo(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-static {p0}, Lkotlinx/coroutines/flow/O0O0O;->r(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0o0;

    .line 13
    const/16 v6, 0x1c

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/internal/o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    move v2, p1

    .line 26
    const-string p0, "Expected positive concurrency level, but had "

    .line 28
    invoke-static {v2, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    nop
.end method

.method public static synthetic Oo0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lll1$o;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/lll1$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V

    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->r(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o0(Lkotlinx/coroutines/flow/o0Oo;ILlj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lll1$oo;

    .line 3
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/lll1$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V

    .line 6
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/O0O0O;->s(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o00(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ">;)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/O0O0O;

    .line 3
    const/16 v5, 0xe

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/O0O0O;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 13
    return-object v0

    nop
.end method

.method public static final o0O()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/flow/lll1;->o:I

    .line 3
    return v0

    nop
.end method

.method public static final o0o0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/oo00;

    .line 3
    const/16 v6, 0x1c

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/internal/oo00;-><init>(Llj/Il;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 14
    return-object v0
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lll1$o0O;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/lll1$o0O;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 6
    return-object v0
.end method

.method public static synthetic oo(Lkotlinx/coroutines/flow/o0Oo;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget p1, Lkotlinx/coroutines/flow/lll1;->o:I

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->n(Lkotlinx/coroutines/flow/o0Oo;ILlj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lll1$o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/lll1$o00;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method
