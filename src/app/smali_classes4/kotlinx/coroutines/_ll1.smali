.class public abstract Lkotlinx/coroutines/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 12
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 23
    const-wide v1, 0x7fffffffffffffffL

    .line 28
    cmp-long v1, p0, v1

    .line 30
    if-gez v1, :cond_1

    .line 32
    invoke-interface {v0}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlinx/coroutines/_ll1;->oo(Lkotlin/coroutines/l;)Lkotlinx/coroutines/_oo0;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, p0, p1, v0}, Lkotlinx/coroutines/_oo0;->o0Oo(JLkotlinx/coroutines/lI;)V

    .line 43
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p0, p1, :cond_2

    .line 53
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 56
    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p0

    nop
.end method

.method public static final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/_ll1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/_ll1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/_ll1$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/_ll1$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/_ll1$o;

    .line 22
    invoke-direct {v0, p0}, Lkotlinx/coroutines/_ll1$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/_ll1$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/_ll1$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iput v3, v0, Lkotlinx/coroutines/_ll1$o;->_______:I

    .line 55
    new-instance p0, Lkotlinx/coroutines/Il;

    .line 57
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 64
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->__()V

    .line 67
    invoke-virtual {p0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-ne p0, v2, :cond_3

    .line 77
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 80
    :cond_3
    if-ne p0, v1, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    new-instance p0, Lkotlin/oo00;

    .line 85
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 88
    throw p0
.end method

.method public static final o0(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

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

.method public static final oO(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_____(J)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-wide/32 v0, 0xf423f

    .line 11
    sget-object v2, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1(J)J

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 28
    const-wide/16 p0, 0x0

    .line 30
    return-wide p0

    .line 31
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 33
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 36
    throw p0
.end method

.method public static final oo(Lkotlin/coroutines/l;)Lkotlinx/coroutines/_oo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lkotlinx/coroutines/_oo0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lkotlinx/coroutines/_oo0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/_l;->o()Lkotlinx/coroutines/_oo0;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0

    nop
.end method
