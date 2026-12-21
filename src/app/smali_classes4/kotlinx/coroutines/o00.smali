.class public abstract Lkotlinx/coroutines/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([Lkotlinx/coroutines/_o0l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/_o0l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Oo0;

    .line 11
    invoke-direct {v0, p0}, Lkotlinx/coroutines/Oo0;-><init>([Lkotlinx/coroutines/_o0l;)V

    .line 14
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oo0;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o(Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlinx/coroutines/_o0l;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Oo0;

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lkotlinx/coroutines/_o0l;

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Lkotlinx/coroutines/_o0l;

    .line 23
    invoke-direct {v0, p0}, Lkotlinx/coroutines/Oo0;-><init>([Lkotlinx/coroutines/_o0l;)V

    .line 26
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oo0;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final o0(Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlinx/coroutines/b0;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o00$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/o00$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/o00$o0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/o00$o0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/o00$o0;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/o00$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/o00$o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/o00$o0;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/o00$o0;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/Iterator;

    .line 42
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p0

    .line 63
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 75
    iput-object p0, v0, Lkotlinx/coroutines/o00$o0;->l:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lkotlinx/coroutines/o00$o0;->________:I

    .line 79
    invoke-interface {p1, v0}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object p0
.end method

.method public static final oo([Lkotlinx/coroutines/b0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/b0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o00$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/o00$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/o00$o;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/o00$o;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/o00$o;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/o00$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/o00$o;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/o00$o;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p0, v0, Lkotlinx/coroutines/o00$o;->________:I

    .line 40
    iget v2, v0, Lkotlinx/coroutines/o00$o;->_______:I

    .line 42
    iget-object v4, v0, Lkotlinx/coroutines/o00$o;->l:Ljava/lang/Object;

    .line 44
    check-cast v4, [Lkotlinx/coroutines/b0;

    .line 46
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    move-object p1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    array-length p1, p0

    .line 63
    const/4 v2, 0x0

    .line 64
    move v5, p1

    .line 65
    move-object p1, p0

    .line 66
    move p0, v5

    .line 67
    :goto_1
    if-ge v2, p0, :cond_4

    .line 69
    aget-object v4, p1, v2

    .line 71
    iput-object p1, v0, Lkotlinx/coroutines/o00$o;->l:Ljava/lang/Object;

    .line 73
    iput v2, v0, Lkotlinx/coroutines/o00$o;->_______:I

    .line 75
    iput p0, v0, Lkotlinx/coroutines/o00$o;->________:I

    .line 77
    iput v3, v0, Lkotlinx/coroutines/o00$o;->__________:I

    .line 79
    invoke-interface {v4, v0}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object p0
.end method
