.class public abstract Landroidx/lifecycle/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/lifecycle/ll11;)Landroidx/lifecycle/lIlIl;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/ll11;->o0()Landroidx/lifecycle/o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/o0;->O()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/lifecycle/IlIlI;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Landroidx/lifecycle/IlIlI;

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v3}, Lkotlinx/coroutines/I1l1;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/IlIlI;-><init>(Landroidx/lifecycle/ll11;Lkotlin/coroutines/l;)V

    .line 42
    invoke-virtual {p0}, Landroidx/lifecycle/ll11;->o0()Landroidx/lifecycle/o0;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o0;->o(Landroidx/lifecycle/IlIlI;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Landroidx/lifecycle/II;

    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {v4, v1, v2, v0}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v2, p0

    .line 70
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 73
    return-object v1
.end method
