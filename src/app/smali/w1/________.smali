.class public interface abstract Lw1/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lw1/lI1;

    .line 27
    new-instance v5, Lw1/ll;

    .line 29
    sget-object v6, Lw1/II1;->_______:Lw1/II1;

    .line 31
    sget-object v7, Lw1/lll1;->l:Lw1/lll1;

    .line 33
    invoke-direct {v5, v4, v6, v7}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x7

    .line 43
    invoke-static {v2, p3, p2}, Lx2/o0O;->O(III)J

    .line 46
    move-result-wide p2

    .line 47
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 49
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 56
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lw1/lI1;

    .line 27
    new-instance v5, Lw1/ll;

    .line 29
    sget-object v6, Lw1/II1;->l:Lw1/II1;

    .line 31
    sget-object v7, Lw1/lll1;->_______:Lw1/lll1;

    .line 33
    invoke-direct {v5, v4, v6, v7}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p2, 0xd

    .line 44
    invoke-static {p3, v2, p2}, Lx2/o0O;->O(III)J

    .line 47
    move-result-wide p2

    .line 48
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 50
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 57
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public abstract o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lw1/lI1;

    .line 27
    new-instance v5, Lw1/ll;

    .line 29
    sget-object v6, Lw1/II1;->_______:Lw1/II1;

    .line 31
    sget-object v7, Lw1/lll1;->_______:Lw1/lll1;

    .line 33
    invoke-direct {v5, v4, v6, v7}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p2, 0xd

    .line 44
    invoke-static {p3, v2, p2}, Lx2/o0O;->O(III)J

    .line 47
    move-result-wide p2

    .line 48
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 50
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 57
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lw1/lI1;

    .line 27
    new-instance v5, Lw1/ll;

    .line 29
    sget-object v6, Lw1/II1;->l:Lw1/II1;

    .line 31
    sget-object v7, Lw1/lll1;->l:Lw1/lll1;

    .line 33
    invoke-direct {v5, v4, v6, v7}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x7

    .line 43
    invoke-static {v2, p3, p2}, Lx2/o0O;->O(III)J

    .line 46
    move-result-wide p2

    .line 47
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 49
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 56
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 63
    move-result p1

    .line 64
    return p1
.end method
