.class public abstract Lkotlinx/coroutines/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lkotlinx/coroutines/_oo0;JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/_l;->o()Lkotlinx/coroutines/_oo0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/_oo0;->O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static o(Lkotlinx/coroutines/_oo0;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/_oo0;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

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
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 23
    invoke-interface {p0, p1, p2, v0}, Lkotlinx/coroutines/_oo0;->o0Oo(JLkotlinx/coroutines/lI;)V

    .line 26
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-ne p0, p1, :cond_1

    .line 36
    invoke-static {p3}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 39
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p0, p1, :cond_2

    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p0
.end method
