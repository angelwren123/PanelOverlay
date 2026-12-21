.class public abstract Lkotlinx/coroutines/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O()Lkotlinx/coroutines/________;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lkotlinx/coroutines/I1l1;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/Oo0;-><init>(Lkotlin/coroutines/l;)V

    .line 20
    return-object v0
.end method

.method public static final O00(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/Oo0;

    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/Oo0;-><init>(Lkotlin/coroutines/l;)V

    .line 14
    return-object v0
.end method

.method public static final OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/IlIlI;

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/IlIlI;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 10
    invoke-static {v0, v0, p0}, Lvj/o0;->O(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 23
    :cond_0
    return-object p0

    nop
.end method

.method public static final OO0(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 8
    return-void
.end method

.method public static synthetic Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/_________;->oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void

    nop
.end method

.method private static final Oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/coroutines/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static final o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/Oo0;

    .line 3
    sget-object v1, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 5
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/Oo0;-><init>(Lkotlin/coroutines/l;)V

    .line 25
    return-object v0

    nop
.end method

.method public static final o0(Lkotlinx/coroutines/________;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/n;->o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lkotlinx/coroutines/_________;->oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V

    .line 8
    return-void
.end method

.method public static synthetic o00(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/coroutines/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic oO(Lkotlinx/coroutines/________;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/_________;->o0(Lkotlinx/coroutines/________;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    return-void

    nop
.end method

.method public static final oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public static final oo0(Lkotlinx/coroutines/________;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 7
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    nop
.end method
