.class public abstract Lkotlinx/coroutines/p1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 8
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lkotlinx/coroutines/internal/oo00;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Lkotlinx/coroutines/internal/oo00;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 22
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v2, v1, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 27
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/internal/oo00;->OoOo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v2, Lkotlinx/coroutines/o1;

    .line 41
    invoke-direct {v2}, Lkotlinx/coroutines/o1;-><init>()V

    .line 44
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/internal/oo00;->OoOo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 53
    iget-boolean v0, v2, Lkotlinx/coroutines/o1;->_______:Z

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-static {v1}, Lkotlinx/coroutines/internal/O0O0O;->OO(Lkotlinx/coroutines/internal/oo00;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    if-ne v0, v1, :cond_5

    .line 80
    invoke-static {p0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 83
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne v0, p0, :cond_6

    .line 89
    return-object v0

    .line 90
    :cond_6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p0
.end method
