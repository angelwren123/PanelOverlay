.class public abstract Lvj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method private static final O(Lkotlin/coroutines/o0O;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p0, p1}, Lvj/o;->o(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V

    .line 9
    return-void

    nop
.end method

.method private static final o(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/_11l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/_11l;

    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/_11l;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 24
    throw p1
.end method

.method public static final o0(Lkotlin/coroutines/o0O;Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lkotlinx/coroutines/internal/O0O0O;->oo(Lkotlin/coroutines/o0O;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p1, p0}, Lvj/o;->o(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V

    .line 21
    return-void

    nop
.end method

.method public static final oO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "TR;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/o0;->o0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 11
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/O0O0O;->oo(Lkotlin/coroutines/o0O;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p2, p0}, Lvj/o;->o(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V

    .line 25
    return-void

    nop
.end method

.method public static final oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lkotlin/coroutines/intrinsics/o0;->O(Llj/OoOoO;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lkotlinx/coroutines/internal/O0O0O;->oo(Lkotlin/coroutines/o0O;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p1, p0}, Lvj/o;->o(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V

    .line 25
    return-void

    nop
.end method
