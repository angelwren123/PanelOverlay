.class public abstract Landroidx/lifecycle/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;J)Landroidx/lifecycle/_o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/l;",
            "J)",
            "Landroidx/lifecycle/_o;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, L_0ol/oo;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v0, p0, v1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 18
    invoke-static {p1, p2, p3, v0}, Landroidx/lifecycle/oo00;->o(Lkotlin/coroutines/l;JLlj/lI;)Landroidx/lifecycle/_o;

    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p0, Lkotlinx/coroutines/flow/_l;

    .line 24
    if-eqz p2, :cond_1

    .line 26
    invoke-static {}, LoOoO/o0o0;->o()LoOoO/o0o0;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, LoOoO/o0o0;->O()Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 36
    check-cast p0, Lkotlinx/coroutines/flow/_l;

    .line 38
    invoke-interface {p0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 45
    return-object p1

    .line 46
    :cond_0
    check-cast p0, Lkotlinx/coroutines/flow/_l;

    .line 48
    invoke-interface {p0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 55
    :cond_1
    return-object p1
.end method

.method public static final o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/_o;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, L_0ol/oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v0, p0, v1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlinx/coroutines/flow/O0O0O;->______(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic o0(Lkotlinx/coroutines/flow/_l;)Landroidx/lifecycle/_o;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 3
    const-wide/16 v1, 0x1388

    .line 5
    invoke-static {p0, v0, v1, v2}, Landroidx/lifecycle/ll1;->O(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;J)Landroidx/lifecycle/_o;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
