.class public abstract Landroidx/lifecycle/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_____;",
            "Landroidx/lifecycle/l1I1;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/b;->o(Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    return-object p0
.end method

.method public static final o(Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ll11;",
            "Landroidx/lifecycle/l1I1;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, L_ll1/l;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x3

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v5}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 26
    invoke-static {v0, p3}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-ne p0, p1, :cond_1

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method
