.class public abstract Lkotlin/coroutines/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lkb/o0;

    .line 13
    const/16 v1, 0xf

    .line 15
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 18
    invoke-interface {p1, p0, v0}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkotlin/coroutines/l;

    .line 24
    return-object p0
.end method

.method public static synthetic o(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/o0Oo;->o0(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static o0(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 3

    .line 1
    const-string v0, "acc"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lkotlin/coroutines/O0O0O;->getKey()Lkotlin/coroutines/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 26
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkotlin/coroutines/o0o0;

    .line 32
    if-nez v2, :cond_1

    .line 34
    new-instance v0, Lkotlin/coroutines/oo;

    .line 36
    invoke-direct {v0, p0, p1}, Lkotlin/coroutines/oo;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 46
    new-instance p0, Lkotlin/coroutines/oo;

    .line 48
    invoke-direct {p0, p1, v2}, Lkotlin/coroutines/oo;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Lkotlin/coroutines/oo;

    .line 54
    new-instance v1, Lkotlin/coroutines/oo;

    .line 56
    invoke-direct {v1, p0, p1}, Lkotlin/coroutines/oo;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V

    .line 59
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/oo;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V

    .line 62
    return-object v0
.end method
