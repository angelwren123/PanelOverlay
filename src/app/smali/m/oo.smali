.class public abstract Lm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ls1/__;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lm/o0;-><init>(Llj/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 8
    invoke-static {p0, v0, p2}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p0
.end method

.method public static final o(Ls1/oo;Lfj/o;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lm/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm/o;

    .line 8
    iget v1, v0, Lm/o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm/o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm/o;

    .line 22
    invoke-direct {v0, p1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lm/o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm/o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lm/o;->l:Ls1/oo;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    :cond_3
    :goto_1
    iput-object p0, v0, Lm/o;->l:Ls1/oo;

    .line 57
    iput v3, v0, Lm/o;->________:I

    .line 59
    sget-object p1, Ls1/Il;->_______:Ls1/Il;

    .line 61
    invoke-interface {p0, p1, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_2
    check-cast p1, Ls1/ll;

    .line 70
    iget v2, p1, Ls1/ll;->oo:I

    .line 72
    and-int/lit8 v2, v2, 0x42

    .line 74
    if-eqz v2, :cond_3

    .line 76
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Ljava/util/Collection;

    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    move v6, v5

    .line 89
    :goto_3
    if-ge v6, v4, :cond_6

    .line 91
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ls1/IlIl;

    .line 97
    invoke-static {v7}, Ls1/lI;->o(Ls1/IlIl;)Z

    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
