.class public abstract synthetic Lkotlinx/coroutines/flow/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/Il$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il$oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il$oo;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il$oo;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il$oo;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/Il$oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il$oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il$oo;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/Il$oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lkotlin/jvm/internal/_l;

    .line 59
    invoke-direct {p2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 62
    new-instance v2, Lkotlinx/coroutines/flow/Il$o0O;

    .line 64
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/Il$o0O;-><init>(Llj/lI;Lkotlin/jvm/internal/_l;)V

    .line 67
    iput-object p2, v0, Lkotlinx/coroutines/flow/Il$oo;->l:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lkotlinx/coroutines/flow/Il$oo;->________:I

    .line 71
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p2

    .line 79
    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/_l;->l:I

    .line 81
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    nop
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/Il$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il$o;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/Il$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/Il$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/Il$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l;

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
    new-instance p1, Lkotlin/jvm/internal/_l;

    .line 59
    invoke-direct {p1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 62
    new-instance v2, Lkotlinx/coroutines/flow/Il$o0;

    .line 64
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/Il$o0;-><init>(Lkotlin/jvm/internal/_l;)V

    .line 67
    iput-object p1, v0, Lkotlinx/coroutines/flow/Il$o;->l:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lkotlinx/coroutines/flow/Il$o;->________:I

    .line 71
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p1

    .line 79
    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/_l;->l:I

    .line 81
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    nop
.end method
