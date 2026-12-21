.class public abstract Landroidx/compose/material3/internal/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/o;Llj/lI;Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg0/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg0/oOoO;

    .line 8
    iget v1, v0, Lg0/oOoO;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/oOoO;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0/oOoO;

    .line 22
    invoke-direct {v0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg0/oOoO;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg0/oOoO;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg0/oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    new-instance p2, Lg0/OoOoO;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p2, p0, p1, v2}, Lg0/OoOoO;-><init>(Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 59
    iput v3, v0, Lg0/oOoO;->_______:I

    .line 61
    invoke-static {p2, v0}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p0
    :try_end_1
    .catch Lg0/oo; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-ne p0, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p0
.end method

.method public static final o(Llj/OoOoO;)Lg0/lIlIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "Lg0/lIlIl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/_________;

    .line 3
    new-instance v1, Lg0/IlIlI;

    .line 5
    invoke-direct {v1}, Lg0/IlIlI;-><init>()V

    .line 8
    invoke-interface {p0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Lg0/IlIlI;->O()Ljava/util/Map;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lg0/_________;-><init>(Ljava/util/Map;)V

    .line 18
    return-object v0
.end method

.method public static final o0(Lx0/ll1;Lg0/ll;L_ll1/x;ZZL_oO0_/lI;)Lx0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx0/ll1;",
            "Lg0/ll;",
            "L_ll1/x;",
            "ZZ",
            "L_oO0_/lI;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lg0/ll;->O00()L_ll1/_lI1_;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lg0/ll;->O0O0()Z

    .line 8
    move-result v5

    .line 9
    new-instance v6, Lg0/o00;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v6, p1, v0}, Lg0/o00;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;)V

    .line 15
    const/16 v8, 0x20

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move v3, p3

    .line 20
    move v7, p4

    .line 21
    move-object v4, p5

    .line 22
    invoke-static/range {v0 .. v8}, L_ll1/_oo0;->oO(Lx0/ll1;L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;ZI)Lx0/ll1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final oO(Lx0/ll1;Lg0/ll;L_ll1/x;Llj/lI;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx0/ll1;",
            "Lg0/ll;",
            "L_ll1/x;",
            "Llj/lI;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    .line 3
    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Lg0/ll;Llj/lI;L_ll1/x;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Lg0/ll;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg0/ll;",
            "TT;F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lg0/o0o0;-><init>(Lg0/ll;FLkotlin/coroutines/o0O;)V

    .line 7
    sget-object p2, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 9
    sget-object p2, L_0ol/y;->l:L_0ol/y;

    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, Lg0/ll;->oO(Ljava/lang/Object;L_0ol/y;Llj/II;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p0
.end method
