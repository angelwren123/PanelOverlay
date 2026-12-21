.class public abstract Lorg/waxmoon/engine/l81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lorg/waxmoon/engine/so0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/l81;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lorg/waxmoon/engine/so0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/so0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/l81;->h(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/so0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ljava/util/regex/MatchResult;)Lorg/waxmoon/engine/me0;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/l81;->i(Ljava/util/regex/MatchResult;)Lorg/waxmoon/engine/me0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ljava/util/regex/MatchResult;I)Lorg/waxmoon/engine/me0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/l81;->j(Ljava/util/regex/MatchResult;I)Lorg/waxmoon/engine/me0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Ljava/lang/Iterable;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/l81;->k(Ljava/lang/Iterable;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lorg/waxmoon/engine/so0;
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
    new-instance p1, Lorg/waxmoon/engine/to0;

    .line 11
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/to0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 14
    return-object p1
.end method

.method private static final synthetic g(I)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;:",
            "Lorg/waxmoon/engine/rx;",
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
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->y(ILjava/lang/String;)V

    .line 7
    const-class v0, Ljava/lang/Enum;

    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 19
    new-instance v1, Lorg/waxmoon/engine/l81$a;

    .line 21
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/l81$a;-><init>(I)V

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ah;->Q0(Ljava/lang/Iterable;Lorg/waxmoon/engine/e00;)Z

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    move-result-object p0

    .line 31
    const-string v0, "unmodifiableSet(...)"

    .line 33
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method private static final h(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/so0;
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
    new-instance v0, Lorg/waxmoon/engine/to0;

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/to0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 14
    return-object v0
.end method

.method private static final i(Ljava/util/regex/MatchResult;)Lorg/waxmoon/engine/me0;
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
    invoke-static {v0, p0}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final j(Ljava/util/regex/MatchResult;I)Lorg/waxmoon/engine/me0;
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
    invoke-static {v0, p0}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final k(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/rx;",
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
    check-cast v1, Lorg/waxmoon/engine/rx;

    .line 18
    invoke-interface {v1}, Lorg/waxmoon/engine/rx;->getValue()I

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
