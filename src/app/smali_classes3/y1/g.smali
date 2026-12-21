.class public abstract Ly1/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ly1/________;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly1/________;->ll11()Ly1/_________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-static {p0}, Ly1/g;->O(Ly1/________;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v0, "no parent for idle node"

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 44
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 47
    throw p0

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final o(Lw1/Il1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lw1/_______;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Ly1/f;

    .line 8
    invoke-interface {p0}, Ly1/f;->T()Ly1/________;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ly1/g;->O(Ly1/________;)Z

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ly1/________;->lI1()Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_1

    .line 39
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ly1/________;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v4}, Ly1/________;->lI()Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v4}, Ly1/________;->Il()Ljava/util/List;

    .line 55
    move-result-object v4

    .line 56
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v1
.end method
