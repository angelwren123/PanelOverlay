.class public abstract Ljk/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljk/I$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/I$o;"
        }
    .end annotation
.end field

.field private static final o:Ljk/I$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/I$o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljk/I$o;

    .line 3
    invoke-direct {v0}, Ljk/I$o;-><init>()V

    .line 6
    sput-object v0, Ljk/Il1;->o:Ljk/I$o;

    .line 8
    new-instance v0, Ljk/I$o;

    .line 10
    invoke-direct {v0}, Ljk/I$o;-><init>()V

    .line 13
    sput-object v0, Ljk/Il1;->O:Ljk/I$o;

    .line 15
    return-void
.end method

.method public static final O(Lik/o0;Lfk/Il;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lik/o0;",
            "Lfk/Il;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "descriptor"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lik/lIlIl;->o(Lik/o0;)Ljk/I;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljk/Il1;->o:Ljk/I$o;

    .line 17
    new-instance v2, L_0ol/II;

    .line 19
    const/16 v3, 0x1a

    .line 21
    invoke-direct {v2, v3, p1, p0}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0, p1, v1, v2}, Ljk/I;->O(Lfk/Il;Ljk/I$o;Llj/o;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Map;

    .line 30
    return-object p0
.end method

.method public static final OO(Lfk/Il;Lik/o0;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lik/oOoO;->O:Z

    .line 17
    if-nez p1, :cond_3

    .line 19
    invoke-interface {p0}, Lfk/Il;->getAnnotations()Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    instance-of p1, p0, Ljava/util/Collection;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 55
    instance-of p1, p1, Lik/Il;

    .line 57
    if-eqz p1, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public static final Oo(Lfk/Il;Lik/o0;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "suffix"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1, p2}, Ljk/Il1;->oO(Lfk/Il;Lik/o0;Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x3

    .line 26
    if-eq p1, v0, :cond_0

    .line 28
    return p1

    .line 29
    :cond_0
    new-instance p1, Ldk/OoOoO;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " does not contain element with name \'"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const/16 p0, 0x27

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1
.end method

.method public static final o(Ljava/util/LinkedHashMap;Lfk/Il;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfk/II1;->o:Lfk/II1;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "enum value"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "property"

    .line 18
    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Ljk/ll1;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "The suggested name \'"

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "\' for "

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 v3, 0x20

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-interface {p1, p3}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p3, " is already one of the names for "

    .line 66
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-static {p0, p2}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result p0

    .line 85
    invoke-interface {p1, p0}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string p0, " in "

    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v1, p0}, Ljk/ll1;-><init>(Ljava/lang/String;)V

    .line 107
    throw v1
.end method

.method public static final o0()Ljk/I$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/I$o;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljk/Il1;->o:Ljk/I$o;

    .line 3
    return-object v0
.end method

.method public static final o0O(Lfk/Il;Lik/o0;)Lik/II1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lfk/llIl;->o:Lfk/llIl;

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lik/oOoO;->o0()Lik/II1;

    .line 31
    :cond_0
    return-object v0
.end method

.method public static final oO(Lfk/Il;Lik/o0;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lik/oOoO;->O00:Z

    .line 22
    const/4 v1, -0x3

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lfk/II1;->o:Lfk/II1;

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const-string v0, "toLowerCase(...)"

    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p1, p0}, Ljk/Il1;->O(Lik/o0;Lfk/Il;)Ljava/util/Map;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Integer;

    .line 58
    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_0
    return v1

    .line 66
    :cond_1
    invoke-static {p0, p1}, Ljk/Il1;->o0O(Lfk/Il;Lik/o0;)Lik/II1;

    .line 69
    invoke-interface {p0, p2}, Lfk/Il;->o0(Ljava/lang/String;)I

    .line 72
    move-result v0

    .line 73
    if-eq v0, v1, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 79
    move-result-object v2

    .line 80
    iget-boolean v2, v2, Lik/oOoO;->o00:Z

    .line 82
    if-nez v2, :cond_3

    .line 84
    :goto_0
    return v0

    .line 85
    :cond_3
    invoke-static {p1, p0}, Ljk/Il1;->O(Lik/o0;Lfk/Il;)Ljava/util/Map;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Integer;

    .line 95
    if-eqz p0, :cond_4

    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_4
    return v1
.end method

.method public static final oo(Lfk/Il;Lik/o0;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Ljk/Il1;->o0O(Lfk/Il;Lik/o0;)Lik/II1;

    .line 14
    invoke-interface {p0, p2}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
