.class public abstract synthetic Lkotlinx/coroutines/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final I(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "Current context doesn\'t contain Job in it: "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    nop
.end method

.method private static final II(Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lkotlinx/coroutines/c0;

    .line 5
    const-string v0, "Job was cancelled"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 11
    :cond_0
    return-object p0

    nop
.end method

.method public static final Il(Lkotlin/coroutines/l;)Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    nop
.end method

.method public static final synthetic O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/e0;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic O00(Lkotlin/coroutines/l;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/e0;->oOoO(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void

    nop
.end method

.method public static final synthetic O0O0(Lkotlinx/coroutines/b0;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo0()Lkotlin/sequences/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 21
    instance-of v2, v1, Lkotlinx/coroutines/i0;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_0

    .line 31
    invoke-static {p1, p0}, Lkotlinx/coroutines/g0;->II(Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/i0;->_lI1_(Ljava/lang/Throwable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    nop
.end method

.method public static synthetic O0O0O(Lkotlinx/coroutines/b0;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->O0O0(Lkotlinx/coroutines/b0;Ljava/lang/Throwable;)V

    .line 9
    return-void

    nop
.end method

.method public static synthetic O0oo(Lkotlin/coroutines/l;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->o0o0(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 9
    return-void

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/b0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/n;->o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 8
    return-void
.end method

.method public static synthetic OO0(Lkotlinx/coroutines/b0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/e0;->OO(Lkotlinx/coroutines/b0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    return-void

    nop
.end method

.method public static final Oo(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic Oo0(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->Oo(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void

    nop
.end method

.method public static final synthetic OoOo(Lkotlinx/coroutines/b0;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/e0;->o0Oo(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void

    nop
.end method

.method public static final OoOoO(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/c;)Lkotlinx/coroutines/c;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/e;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/e;-><init>(Lkotlinx/coroutines/c;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, p1, v1}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final l(Lkotlinx/coroutines/b0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static synthetic lI(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/e0;->lI(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final ll(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 7
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/i0;->G(ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/h0;->II()Z

    .line 15
    move-result v0

    .line 16
    new-instance v1, Lkotlinx/coroutines/g0$o;

    .line 18
    invoke-direct {v1, p2}, Lkotlinx/coroutines/g0$o;-><init>(Ljava/lang/Object;)V

    .line 21
    invoke-interface {p0, v0, p1, v1}, Lkotlinx/coroutines/b0;->oOoO(ZZLlj/OoOoO;)Lkotlinx/coroutines/c;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    nop
.end method

.method public static final o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/d0;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/d0;-><init>(Lkotlinx/coroutines/b0;)V

    .line 6
    return-object v0
.end method

.method public static synthetic o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/e0;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o00(Lkotlinx/coroutines/b0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/b0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    invoke-interface {p0, p1}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p0

    nop
.end method

.method public static final synthetic o0O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lkotlinx/coroutines/i0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/g0;->II(Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_lI1_(Ljava/lang/Throwable;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    nop
.end method

.method public static final o0Oo(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo0()Lkotlin/sequences/l;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 21
    invoke-interface {v0, p1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    nop
.end method

.method public static final synthetic o0o0(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo0()Lkotlin/sequences/l;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 32
    instance-of v2, v1, Lkotlinx/coroutines/i0;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_1

    .line 42
    invoke-static {p1, p0}, Lkotlinx/coroutines/g0;->II(Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/i0;->_lI1_(Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic o0o0o(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->o0Oo(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void

    nop
.end method

.method public static final synthetic oO(Lkotlin/coroutines/l;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/e0;->Oo(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void

    nop
.end method

.method public static final oOoO(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo0()Lkotlin/sequences/l;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 33
    invoke-interface {v0, p1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    nop
.end method

.method public static final oOoOo(Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, Lkotlinx/coroutines/e0;->I(Lkotlinx/coroutines/b0;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic oo(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/b0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/e0;->O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic oo0(Lkotlin/coroutines/l;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->o0O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic oo00(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/e0;->oOoO(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void

    nop
.end method
