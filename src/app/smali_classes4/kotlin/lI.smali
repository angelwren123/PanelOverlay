.class public Lkotlin/lI;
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

.method public static O(Lkotlin/Il;Llj/o;)Lkotlin/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/Il;",
            "Llj/o;",
            ")",
            "Lkotlin/I;"
        }
    .end annotation

    .line 1
    const-string v0, "mode"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "initializer"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lkotlin/ll;->o:[I

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v0, :cond_2

    .line 23
    if-eq p0, v1, :cond_1

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p0, v0, :cond_0

    .line 28
    new-instance p0, Lkotlin/______;

    .line 30
    invoke-direct {p0, p1}, Lkotlin/______;-><init>(Llj/o;)V

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 36
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Lkotlin/lll1;

    .line 42
    invoke-direct {p0, p1}, Lkotlin/lll1;-><init>(Llj/o;)V

    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lkotlin/llIl;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0, v1, v0}, Lkotlin/llIl;-><init>(Llj/o;Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 52
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;Llj/o;)Lkotlin/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Llj/o;",
            ")",
            "Lkotlin/I;"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/llIl;

    .line 8
    invoke-direct {v0, p1, p0}, Lkotlin/llIl;-><init>(Llj/o;Ljava/lang/Object;)V

    .line 11
    return-object v0

    nop
.end method

.method public static o0(Llj/o;)Lkotlin/I;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lkotlin/I;"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/llIl;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2, v1}, Lkotlin/llIl;-><init>(Llj/o;Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 13
    return-object v0

    nop
.end method
