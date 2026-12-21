.class public Lkotlin/sequences/II;
.super Lkotlin/sequences/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/Il;-><init>()V

    .line 4
    return-void
.end method

.method private static final I(Lkotlin/sequences/l;)Lkotlin/sequences/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lkotlin/sequences/II;->o00()Lkotlin/sequences/l;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    return-object p0

    nop
.end method

.method public static final II(Lkotlin/sequences/l;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 8
    invoke-static {p0, v0}, Lkotlin/sequences/II;->l1(Lkotlin/sequences/l;Lpj/o00;)Lkotlin/sequences/l;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final varargs Il([Ljava/lang/Object;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/l1;->H4([Ljava/lang/Object;)Lkotlin/sequences/l;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final O00(Lkotlin/sequences/l;Llj/lI;Llj/OoOoO;)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            "Llj/lI;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transform"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "iterator"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lkotlin/sequences/II$oo;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p1, p2, v1}, Lkotlin/sequences/II$oo;-><init>(Lkotlin/sequences/l;Llj/lI;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 22
    invoke-static {v0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final O0O0(Ljava/lang/Iterable;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static O0O0O(Llj/o;)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/oo00;

    .line 8
    new-instance v1, L_ll1/II1;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p0}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 14
    invoke-direct {v0, p0, v1}, Lkotlin/sequences/oo00;-><init>(Llj/o;Llj/OoOoO;)V

    .line 17
    invoke-static {v0}, Lkotlin/sequences/II;->oo0(Lkotlin/sequences/l;)Lkotlin/sequences/l;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method

.method public static final O0oo(Lkotlin/sequences/l;)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lj2/__;

    .line 8
    const/16 v1, 0x16

    .line 10
    invoke-direct {v0, v1}, Lj2/__;-><init>(I)V

    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/II;->oOoO(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static synthetic OO(Lkotlin/sequences/l;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/sequences/II;->OoOo(Lkotlin/sequences/l;)Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/II$o0;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/sequences/II$o0;-><init>(Ljava/util/Iterator;)V

    .line 11
    invoke-static {v0}, Lkotlin/sequences/II;->oo0(Lkotlin/sequences/l;)Lkotlin/sequences/l;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method public static synthetic Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/sequences/II;->oOoOo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final Oo0(Llj/o;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "iterator"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/II$o;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/sequences/II$o;-><init>(Llj/o;)V

    .line 11
    return-object v0

    nop
.end method

.method private static final OoOo(Lkotlin/sequences/l;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final OoOoO(Llj/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final l(Lkotlin/sequences/l;Llj/o;)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            "Llj/o;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "defaultValue"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/sequences/II$o0O;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/II$o0O;-><init>(Lkotlin/sequences/l;Llj/o;Lkotlin/coroutines/o0O;)V

    .line 17
    invoke-static {v0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method

.method public static final l1(Lkotlin/sequences/l;Lpj/o00;)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            "Lpj/o00;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/sequences/II$o0o0;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/II$o0o0;-><init>(Lkotlin/sequences/l;Lpj/o00;Lkotlin/coroutines/o0O;)V

    .line 17
    invoke-static {v0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method

.method public static final lI(Ljava/lang/Object;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/II$Oo0;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/II$Oo0;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method private static final ll()Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/sequences/II;->o00()Lkotlin/sequences/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final ll1(Lkotlin/sequences/l;)Lkotlin/ll1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkotlin/ll1;

    .line 32
    invoke-virtual {v2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    nop
.end method

.method public static o00()Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/sequences/o0o0;->o:Lkotlin/sequences/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o0O(Ljava/lang/Iterable;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/sequences/II;->O0O0(Ljava/lang/Iterable;)Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public static final o0o0(Lkotlin/sequences/l;)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lj2/__;

    .line 8
    const/16 v1, 0x15

    .line 10
    invoke-direct {v0, v1}, Lj2/__;-><init>(I)V

    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/II;->oOoO(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static o0o0o(Llj/o;Llj/OoOoO;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "seedFunction"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "nextFunction"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/sequences/oo00;

    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/sequences/oo00;-><init>(Llj/o;Llj/OoOoO;)V

    .line 16
    return-object v0
.end method

.method public static synthetic oO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/sequences/II;->o0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oOoO(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlin/sequences/I1l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlin/sequences/I1l1;

    .line 7
    invoke-virtual {p0, p1}, Lkotlin/sequences/I1l1;->oO(Llj/OoOoO;)Lkotlin/sequences/l;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lkotlin/sequences/o0Oo;

    .line 14
    new-instance v1, Lj2/__;

    .line 16
    const/16 v2, 0x17

    .line 18
    invoke-direct {v1, v2}, Lj2/__;-><init>(I)V

    .line 21
    invoke-direct {v0, p0, v1, p1}, Lkotlin/sequences/o0Oo;-><init>(Lkotlin/sequences/l;Llj/OoOoO;Llj/OoOoO;)V

    .line 24
    return-object v0
.end method

.method private static final oOoOo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public static synthetic oo(Llj/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/sequences/II;->OoOoO(Llj/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static oo0(Lkotlin/sequences/l;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/l;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lkotlin/sequences/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lkotlin/sequences/o;

    .line 13
    invoke-direct {v0, p0}, Lkotlin/sequences/o;-><init>(Lkotlin/sequences/l;)V

    .line 16
    return-object v0
.end method

.method public static oo00(Ljava/lang/Object;Llj/OoOoO;)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lkotlin/sequences/o0o0;->o:Lkotlin/sequences/o0o0;

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lkotlin/sequences/oo00;

    .line 13
    new-instance v1, Lh/y;

    .line 15
    const/16 v2, 0xd

    .line 17
    invoke-direct {v1, p0, v2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-direct {v0, v1, p1}, Lkotlin/sequences/oo00;-><init>(Llj/o;Llj/OoOoO;)V

    .line 23
    return-object v0

    nop
.end method
