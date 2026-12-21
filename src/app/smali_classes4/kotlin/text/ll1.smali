.class public abstract Lkotlin/text/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final synthetic O(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/Il;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/ll1;->o0O(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/Il;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final synthetic OO(I)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;:",
            "Lkotlin/text/o0o0;",
            ">(I)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "T"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->l(ILjava/lang/String;)V

    .line 7
    const-class v0, Ljava/lang/Enum;

    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 19
    new-instance v1, Lkotlin/text/ll1$o;

    .line 21
    invoke-direct {v1, p0}, Lkotlin/text/ll1$o;-><init>(I)V

    .line 24
    invoke-static {v0, v1}, Lkotlin/collections/ll11;->C(Ljava/lang/Iterable;Llj/OoOoO;)Z

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    move-result-object p0

    .line 31
    const-string v0, "unmodifiableSet(...)"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p0, Ljava/util/Set;

    .line 38
    return-object p0
.end method

.method private static final OO0(Ljava/util/regex/MatchResult;I)Lrj/l;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method private static final Oo(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/Il;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lkotlin/text/II;

    .line 11
    invoke-direct {p1, p0, p2}, Lkotlin/text/II;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 14
    return-object p1
.end method

.method private static final Oo0(Ljava/util/regex/MatchResult;)Lrj/l;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/Il;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/text/ll1;->Oo(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/Il;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o0(Ljava/util/regex/MatchResult;)Lrj/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/ll1;->Oo0(Ljava/util/regex/MatchResult;)Lrj/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0O(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/Il;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lkotlin/text/II;

    .line 11
    invoke-direct {v0, p0, p1}, Lkotlin/text/II;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 14
    return-object v0
.end method

.method public static final synthetic oO(Ljava/lang/Iterable;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/ll1;->oo0(Ljava/lang/Iterable;)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static final synthetic oo(Ljava/util/regex/MatchResult;I)Lrj/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/ll1;->OO0(Ljava/util/regex/MatchResult;I)Lrj/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oo0(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/text/o0o0;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlin/text/o0o0;

    .line 18
    invoke-interface {v1}, Lkotlin/text/o0o0;->getValue()I

    .line 21
    move-result v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0
.end method
