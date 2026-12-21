.class public abstract L_ll1/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ls1/oo;Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "Ls1/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, L_ll1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, L_ll1/a;

    .line 8
    iget v1, v0, L_ll1/a;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/a;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/a;

    .line 22
    invoke-direct {v0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, L_ll1/a;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/a;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, L_ll1/a;->_______:Ls1/Il;

    .line 40
    iget-object p1, v0, L_ll1/a;->l:Ls1/oo;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    move-object v6, p1

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    invoke-static {p0}, L_ll1/c;->o(Ls1/oo;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_5

    .line 66
    :goto_1
    iput-object p0, v0, L_ll1/a;->l:Ls1/oo;

    .line 68
    iput-object p1, v0, L_ll1/a;->_______:Ls1/Il;

    .line 70
    iput v3, v0, L_ll1/a;->_________:I

    .line 72
    invoke-interface {p0, p1, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_2
    check-cast p2, Ls1/ll;

    .line 81
    invoke-virtual {p2}, Ls1/ll;->o()Ljava/util/List;

    .line 84
    move-result-object p2

    .line 85
    move-object v2, p2

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_3
    if-ge v4, v2, :cond_5

    .line 95
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ls1/IlIl;

    .line 101
    iget-boolean v5, v5, Ls1/IlIl;->oo:Z

    .line 103
    if-eqz v5, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p0
.end method

.method public static final o(Ls1/oo;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ls1/ll;->o()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-ge v2, v0, :cond_1

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ls1/IlIl;

    .line 27
    iget-boolean v4, v4, Ls1/IlIl;->oo:Z

    .line 29
    if-eqz v4, :cond_0

    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 38
    return p0
.end method

.method public static final o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, L_ll1/b;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, L_ll1/b;-><init>(Ljava/lang/Object;Lkotlin/oOoO;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-interface {p0, v1, p2}, Ls1/__;->F(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p0
.end method
