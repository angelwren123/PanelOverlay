.class public abstract Lfk/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;[Lfk/Il;Llj/OoOoO;)Lfk/Il;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lfk/Il;",
            "Llj/OoOoO;",
            ")",
            "Lfk/Il;"
        }
    .end annotation

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeParameters"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "builderAction"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance v6, Lfk/o;

    .line 24
    invoke-direct {v6, p0}, Lfk/o;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-interface {p2, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v1, Lfk/II;

    .line 32
    sget-object v3, Lfk/llIl;->o:Lfk/llIl;

    .line 34
    invoke-virtual {v6}, Lfk/o;->Oo()Ljava/util/List;

    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v5

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Lfk/II;-><init>(Ljava/lang/String;Lfk/lll1;ILjava/util/List;Lfk/o;)V

    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string p1, "Blank serial names are prohibited"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method public static final o(Ljava/lang/String;Lfk/lI;)Lfk/Il;
    .locals 1

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {p0, p1}, Lhk/e0;->o(Ljava/lang/String;Lfk/lI;)Lfk/Il;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p1, "Blank serial names are prohibited"

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public static final o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfk/lll1;",
            "[",
            "Lfk/Il;",
            "Llj/OoOoO;",
            ")",
            "Lfk/Il;"
        }
    .end annotation

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "typeParameters"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "builder"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    sget-object v0, Lfk/llIl;->o:Lfk/llIl;

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    new-instance v6, Lfk/o;

    .line 37
    invoke-direct {v6, p0}, Lfk/o;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p3, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Lfk/II;

    .line 45
    invoke-virtual {v6}, Lfk/o;->Oo()Ljava/util/List;

    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52
    move-result v4

    .line 53
    invoke-static {p2}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v5

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    invoke-direct/range {v1 .. v6}, Lfk/II;-><init>(Ljava/lang/String;Lfk/lll1;ILjava/util/List;Lfk/o;)V

    .line 62
    return-object v1

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    const-string p1, "Blank serial names are prohibited"

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0
.end method

.method public static synthetic oo(Ljava/lang/String;Lfk/lll1;[Lfk/Il;)Lfk/Il;
    .locals 2

    .line 1
    new-instance v0, Lep/lIlI;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lep/lIlI;-><init>(I)V

    .line 7
    invoke-static {p0, p1, p2, v0}, Lfk/lI1;->o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
