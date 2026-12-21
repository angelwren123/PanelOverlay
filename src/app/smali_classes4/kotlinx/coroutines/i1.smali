.class public abstract Lkotlinx/coroutines/i1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method private static final O(Lkotlinx/coroutines/h1;Llj/lI;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "Lkotlinx/coroutines/h1;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 3
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/_ll1;->oo(Lkotlin/coroutines/l;)Lkotlinx/coroutines/_oo0;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lkotlinx/coroutines/h1;->__________:J

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0, v1, v2, p0, v3}, Lkotlinx/coroutines/_oo0;->O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lkotlinx/coroutines/e0;->oOoOo(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/c;)Lkotlinx/coroutines/c;

    .line 24
    invoke-static {p0, p0, p1}, Lvj/o0;->o0(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final Oo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static final o(JLkotlinx/coroutines/_oo0;Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/g1;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "Timed out waiting for "

    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " ms"

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lkotlinx/coroutines/g1;

    .line 22
    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/g1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/b0;)V

    .line 25
    return-object p1

    nop
.end method

.method public static final o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    new-instance v0, Lkotlinx/coroutines/h1;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lkotlinx/coroutines/h1;-><init>(JLkotlin/coroutines/o0O;)V

    .line 12
    invoke-static {v0, p2}, Lkotlinx/coroutines/i1;->O(Lkotlinx/coroutines/h1;Llj/lI;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    invoke-static {p3}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lkotlinx/coroutines/g1;

    .line 28
    const-string p1, "Timed out immediately"

    .line 30
    invoke-direct {p0, p1}, Lkotlinx/coroutines/g1;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    nop
.end method

.method public static final oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/i1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/i1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/i1$o;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/i1$o;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/i1$o;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/i1$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/i1$o;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/i1$o;->__________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p0, v0, Lkotlinx/coroutines/i1$o;->________:Ljava/lang/Object;

    .line 41
    check-cast p0, Lkotlin/jvm/internal/_l0o;

    .line 43
    iget-object p1, v0, Lkotlinx/coroutines/i1$o;->_______:Ljava/lang/Object;

    .line 45
    check-cast p1, Llj/lI;

    .line 47
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/g1; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p3

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    cmp-long p3, p0, v5

    .line 68
    if-gtz p3, :cond_3

    .line 70
    return-object v3

    .line 71
    :cond_3
    new-instance p3, Lkotlin/jvm/internal/_l0o;

    .line 73
    invoke-direct {p3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 76
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/i1$o;->_______:Ljava/lang/Object;

    .line 78
    iput-object p3, v0, Lkotlinx/coroutines/i1$o;->________:Ljava/lang/Object;

    .line 80
    iput-wide p0, v0, Lkotlinx/coroutines/i1$o;->l:J

    .line 82
    iput v4, v0, Lkotlinx/coroutines/i1$o;->__________:I

    .line 84
    new-instance v2, Lkotlinx/coroutines/h1;

    .line 86
    invoke-direct {v2, p0, p1, v0}, Lkotlinx/coroutines/h1;-><init>(JLkotlin/coroutines/o0O;)V

    .line 89
    iput-object v2, p3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 91
    invoke-static {v2, p2}, Lkotlinx/coroutines/i1;->O(Lkotlinx/coroutines/h1;Llj/lI;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p0, p1, :cond_4

    .line 101
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V
    :try_end_1
    .catch Lkotlinx/coroutines/g1; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception p1

    .line 106
    move-object p0, p3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    if-ne p0, v1, :cond_5

    .line 110
    return-object v1

    .line 111
    :cond_5
    return-object p0

    .line 112
    :goto_2
    iget-object p2, p1, Lkotlinx/coroutines/g1;->l:Lkotlinx/coroutines/b0;

    .line 114
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 116
    if-ne p2, p0, :cond_6

    .line 118
    return-object v3

    .line 119
    :cond_6
    throw p1

    nop
.end method

.method public static final oo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method
