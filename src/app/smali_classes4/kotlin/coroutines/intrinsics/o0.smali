.class public Lkotlin/coroutines/intrinsics/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Llj/OoOoO;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p0, Lfj/o;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lfj/o;

    .line 21
    invoke-virtual {p0, p1}, Lfj/o;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    new-instance v0, Lkotlin/coroutines/intrinsics/o0$oo;

    .line 36
    invoke-direct {v0, p1, p0}, Lkotlin/coroutines/intrinsics/o0$oo;-><init>(Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lkotlin/coroutines/intrinsics/o0$o0O;

    .line 42
    invoke-direct {v1, p1, v0, p0}, Lkotlin/coroutines/intrinsics/o0$o0O;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Llj/OoOoO;)V

    .line 45
    return-object v1

    nop
.end method

.method private static final OO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lfj/o;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llj/lI;

    .line 27
    invoke-interface {p0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method

.method public static OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oo(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llj/lI;

    .line 26
    invoke-interface {p0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final Oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lfj/o;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1}, Lkotlin/coroutines/intrinsics/o0;->Oo0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llj/OoOoO;

    .line 27
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method

.method public static final Oo0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oo(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llj/OoOoO;

    .line 26
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final o(Lkotlin/coroutines/o0O;Llj/OoOoO;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lkotlin/coroutines/intrinsics/o0$o;

    .line 11
    invoke-direct {v0, p0, p1}, Lkotlin/coroutines/intrinsics/o0$o;-><init>(Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lkotlin/coroutines/intrinsics/o0$o0;

    .line 17
    invoke-direct {v1, p0, v0, p1}, Lkotlin/coroutines/intrinsics/o0$o0;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Llj/OoOoO;)V

    .line 20
    return-object v1
.end method

.method public static o0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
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
            "-TT;>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p2

    .line 15
    instance-of v0, p0, Lfj/o;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lfj/o;

    .line 21
    invoke-virtual {p0, p1, p2}, Lfj/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    new-instance v0, Lkotlin/coroutines/intrinsics/o0$Oo0;

    .line 36
    invoke-direct {v0, p2, p0, p1}, Lkotlin/coroutines/intrinsics/o0$Oo0;-><init>(Lkotlin/coroutines/o0O;Llj/lI;Ljava/lang/Object;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lkotlin/coroutines/intrinsics/o0$o00;

    .line 42
    invoke-direct {v1, p2, v0, p0, p1}, Lkotlin/coroutines/intrinsics/o0$o00;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Llj/lI;Ljava/lang/Object;)V

    .line 45
    return-object v1

    nop
.end method

.method private static final o0O(Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/Il;",
            "TR;TP;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lfj/o;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1, p2, p3}, Lkotlin/coroutines/intrinsics/o0;->oo0(Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llj/Il;

    .line 27
    invoke-interface {p0, p1, p2, p3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method

.method public static oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Lkotlin/coroutines/o0O<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lfj/o0O;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lfj/o0O;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lfj/o0O;->intercepted()Lkotlin/coroutines/o0O;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    return-object p0

    nop
.end method

.method private static final oo(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Lkotlin/coroutines/o0O<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lkotlin/coroutines/intrinsics/o0$o0o0;

    .line 11
    invoke-direct {v0, p0}, Lkotlin/coroutines/intrinsics/o0$o0o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lkotlin/coroutines/intrinsics/o0$oOoO;

    .line 17
    invoke-direct {v1, p0, v0}, Lkotlin/coroutines/intrinsics/o0$oOoO;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V

    .line 20
    return-object v1
.end method

.method public static oo0(Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/Il;",
            "TR;TP;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p3}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/o0;->oo(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llj/Il;

    .line 26
    invoke-interface {p0, p1, p2, p3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
