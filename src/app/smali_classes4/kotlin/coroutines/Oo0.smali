.class public abstract Lkotlin/coroutines/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/o0o0;",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lkotlin/coroutines/o0;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lkotlin/coroutines/o0;

    .line 13
    invoke-interface {p0}, Lkotlin/coroutines/o0o0;->getKey()Lkotlin/coroutines/OoOoO;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lkotlin/coroutines/o0;->o(Lkotlin/coroutines/OoOoO;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1, p0}, Lkotlin/coroutines/o0;->O(Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/O0O0O;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 33
    if-ne v0, p1, :cond_2

    .line 35
    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1

    nop
.end method

.method public static o(Lkotlin/coroutines/o0o0;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0o0;",
            "TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/oo00;->o(Lkotlin/coroutines/O0O0O;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o0(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0o0;",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lkotlin/coroutines/o0;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lkotlin/coroutines/o0;

    .line 12
    invoke-interface {p0}, Lkotlin/coroutines/o0o0;->getKey()Lkotlin/coroutines/OoOoO;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lkotlin/coroutines/o0;->o(Lkotlin/coroutines/OoOoO;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1, p0}, Lkotlin/coroutines/o0;->O(Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/O0O0O;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    sget-object p0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 33
    if-ne v0, p1, :cond_2

    .line 35
    sget-object p0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 37
    :cond_2
    return-object p0

    nop
.end method

.method public static oO(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0o0;",
            "Lkotlin/coroutines/o0O<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "continuation"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static oo(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/coroutines/oo00;->oo(Lkotlin/coroutines/O0O0O;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
