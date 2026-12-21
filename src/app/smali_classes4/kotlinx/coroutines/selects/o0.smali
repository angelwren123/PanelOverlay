.class public abstract Lkotlinx/coroutines/selects/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o0O;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/_ll1;->oO(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/o0;->o(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V

    .line 8
    return-void
.end method

.method public static final o(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o0O;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/o;

    .line 3
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/selects/o;-><init>(J)V

    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/selects/o;->o0()Lkotlinx/coroutines/selects/Oo0;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/selects/o0O;->OO(Lkotlinx/coroutines/selects/Oo0;Llj/OoOoO;)V

    .line 13
    return-void

    nop
.end method
