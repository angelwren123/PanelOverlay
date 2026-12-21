.class public abstract synthetic Lkotlinx/coroutines/flow/lIlI;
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lIlI$o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$o0O;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$o0O;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/lIlI$o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/lIlI$o0;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 70
    iput-object v2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 72
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$o0;

    .line 74
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/lIlI$o0;-><init>(Llj/lI;Lkotlin/jvm/internal/_l0o;)V

    .line 77
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->l:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_______:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$o0O;->_________:I

    .line 83
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object p1, p2

    .line 94
    move-object p2, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 99
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 106
    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 108
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 110
    if-eq p0, p1, :cond_4

    .line 112
    return-object p0

    .line 113
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 115
    const-string p1, "Expected at least one element matching the predicate"

    .line 117
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$O0O0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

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
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 62
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 64
    iput-object v2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 66
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$OoOoO;

    .line 68
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$OoOoO;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 71
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$O0O0O;->________:I

    .line 75
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p1

    .line 83
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 85
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Expected at least one element"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    nop
.end method

.method public static final OO0(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$Il;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$Il;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$Il;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$Il;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$Il;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$Il;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$Il;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$Il;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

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
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 62
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 64
    iput-object v2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 66
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$II;

    .line 68
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$II;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 71
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$Il;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$Il;->________:I

    .line 75
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p1

    .line 83
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 85
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Flow is empty"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    nop
.end method

.method private static final Oo(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TR;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 8
    new-instance p1, Lkotlinx/coroutines/flow/lIlI$oo00;

    .line 10
    invoke-direct {p1, v0, p2}, Lkotlinx/coroutines/flow/lIlI$oo00;-><init>(Lkotlin/jvm/internal/_l0o;Llj/Il;)V

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 17
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 24
    iget-object p0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 26
    return-object p0
.end method

.method public static final Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lIlI$ll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$ll;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$ll;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$ll;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$ll;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/lIlI$ll;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lIlI$ll;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$ll;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$ll;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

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
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 62
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 64
    iput-object v2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 66
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$lI;

    .line 68
    invoke-direct {v2, p2, p1}, Lkotlinx/coroutines/flow/lIlI$lI;-><init>(Lkotlin/jvm/internal/_l0o;Llj/Il;)V

    .line 71
    iput-object p2, v0, Lkotlinx/coroutines/flow/lIlI$ll;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$ll;->________:I

    .line 75
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p2

    .line 83
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 85
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Empty flow can\'t be reduced"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$oo;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$oo;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/lIlI$o;

    .line 42
    iget-object v1, v0, Lkotlinx/coroutines/flow/lIlI$oo;->l:Ljava/lang/Object;

    .line 44
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 70
    iput-object v2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 72
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$o;

    .line 74
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$o;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 77
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$oo;->l:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_______:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$oo;->_________:I

    .line 83
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v1, p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v1, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 99
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 106
    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 108
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 110
    if-eq p0, p1, :cond_4

    .line 112
    return-object p0

    .line 113
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 115
    const-string p1, "Expected at least one element"

    .line 117
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0
.end method

.method public static final o0(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$o0o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$o0o0;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$o0o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/lIlI$Oo0;

    .line 42
    iget-object v1, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->l:Ljava/lang/Object;

    .line 44
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$Oo0;

    .line 70
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$Oo0;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 73
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->l:Ljava/lang/Object;

    .line 75
    iput-object v2, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_______:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$o0o0;->_________:I

    .line 79
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v1, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object v1, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v2

    .line 92
    :goto_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 95
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 102
    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 104
    return-object p0
.end method

.method public static final o0O(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$l;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$l;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$l;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$l;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$l;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$l;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$l;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$l;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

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
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 62
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$I;

    .line 64
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$I;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 67
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$l;->l:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$l;->________:I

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
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 81
    return-object p0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TR;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/flow/lIlI$o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/lIlI$o0Oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

    .line 42
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    new-instance p3, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-direct {p3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 62
    iput-object p1, p3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 64
    new-instance p1, Lkotlinx/coroutines/flow/lIlI$oo00;

    .line 66
    invoke-direct {p1, p3, p2}, Lkotlinx/coroutines/flow/lIlI$oo00;-><init>(Lkotlin/jvm/internal/_l0o;Llj/Il;)V

    .line 69
    iput-object p3, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->l:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$o0Oo;->________:I

    .line 73
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p0, p3

    .line 81
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 83
    return-object p0

    nop
.end method

.method public static final oo(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lIlI$oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$oOoO;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$oOoO;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/lIlI$oOoO;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/lIlI$o00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$o00;

    .line 70
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/lIlI$o00;-><init>(Llj/lI;Lkotlin/jvm/internal/_l0o;)V

    .line 73
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->l:Ljava/lang/Object;

    .line 75
    iput-object v2, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_______:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$oOoO;->_________:I

    .line 79
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, p2

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v2

    .line 92
    :goto_1
    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 95
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 102
    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 104
    return-object p0
.end method

.method public static final oo0(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/lIlI$ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$ll1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$ll1;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/lIlI$ll1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/lIlI$l1;

    .line 42
    iget-object v1, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->l:Ljava/lang/Object;

    .line 44
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    sget-object v2, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 70
    iput-object v2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 72
    new-instance v2, Lkotlinx/coroutines/flow/lIlI$l1;

    .line 74
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/lIlI$l1;-><init>(Lkotlin/jvm/internal/_l0o;)V

    .line 77
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->l:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_______:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$ll1;->_________:I

    .line 83
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v1, p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v1, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 99
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 106
    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 108
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 110
    if-ne p0, p1, :cond_4

    .line 112
    const/4 p0, 0x0

    .line 113
    :cond_4
    return-object p0

    nop
.end method
