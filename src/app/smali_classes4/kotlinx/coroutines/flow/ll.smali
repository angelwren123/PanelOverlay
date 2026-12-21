.class public abstract synthetic Lkotlinx/coroutines/flow/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Ljava/util/List<",
            "TT;>;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->M0(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TC;",
            "Lkotlin/coroutines/o0O<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/ll$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/ll$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/ll$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/ll$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/ll$o;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/ll$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/ll$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/ll$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/ll$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lkotlinx/coroutines/flow/ll$o0;

    .line 59
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ll$o0;-><init>(Ljava/util/Collection;)V

    .line 62
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll$o;->l:Ljava/lang/Object;

    .line 64
    iput v3, v0, Lkotlinx/coroutines/flow/ll$o;->________:I

    .line 66
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    return-object p1

    nop
.end method

.method public static synthetic o0(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/List;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->N0(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic oO(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Set;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->P0(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Set;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final oo(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Set;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Ljava/util/Set<",
            "TT;>;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->M0(Lkotlinx/coroutines/flow/o0Oo;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method
