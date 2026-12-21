.class public abstract Lkotlinx/coroutines/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    .locals 1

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
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 13
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/_____;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/_____;->_11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/o0o0;->o(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :goto_0
    invoke-static {p1, v0}, Lkotlinx/coroutines/______;->o0(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/o0o0;->o(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 38
    return-void
.end method

.method public static final o(Llj/lI;)Lkotlinx/coroutines/_____;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/_____;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 3
    new-instance v1, Lkotlinx/coroutines/______$o;

    .line 5
    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/______$o;-><init>(Llj/lI;Lkotlinx/coroutines/____;)V

    .line 8
    return-object v1
.end method

.method public static final o0(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6
    const-string v1, "Exception while trying to handle coroutine exception"

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-static {v0, p0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 14
    return-object v0
.end method
