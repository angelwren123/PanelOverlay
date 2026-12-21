.class public interface abstract Lw1/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;>;I)I"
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
    if-ge v3, v1, :cond_1

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v2

    .line 44
    :goto_1
    if-ge v7, v6, :cond_0

    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lw1/lI1;

    .line 52
    new-instance v9, Lw1/ll;

    .line 54
    sget-object v10, Lw1/II1;->_______:Lw1/II1;

    .line 56
    sget-object v11, Lw1/lll1;->l:Lw1/lll1;

    .line 58
    invoke-direct {v9, v8, v10, v11}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p2, 0x7

    .line 74
    invoke-static {v2, p3, p2}, Lx2/o0O;->O(III)J

    .line 77
    move-result-wide p2

    .line 78
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 80
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 87
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/_o0l;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;>;I)I"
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
    if-ge v3, v1, :cond_1

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v2

    .line 44
    :goto_1
    if-ge v7, v6, :cond_0

    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lw1/lI1;

    .line 52
    new-instance v9, Lw1/ll;

    .line 54
    sget-object v10, Lw1/II1;->l:Lw1/II1;

    .line 56
    sget-object v11, Lw1/lll1;->_______:Lw1/lll1;

    .line 58
    invoke-direct {v9, v8, v10, v11}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 p2, 0xd

    .line 75
    invoke-static {p3, v2, p2}, Lx2/o0O;->O(III)J

    .line 78
    move-result-wide p2

    .line 79
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 81
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 88
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/_o0l;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public abstract o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;>;J)",
            "Lw1/_________;"
        }
    .end annotation
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;>;I)I"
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
    if-ge v3, v1, :cond_1

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v2

    .line 44
    :goto_1
    if-ge v7, v6, :cond_0

    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lw1/lI1;

    .line 52
    new-instance v9, Lw1/ll;

    .line 54
    sget-object v10, Lw1/II1;->_______:Lw1/II1;

    .line 56
    sget-object v11, Lw1/lll1;->_______:Lw1/lll1;

    .line 58
    invoke-direct {v9, v8, v10, v11}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 p2, 0xd

    .line 75
    invoke-static {p3, v2, p2}, Lx2/o0O;->O(III)J

    .line 78
    move-result-wide p2

    .line 79
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 81
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 88
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/_o0l;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;>;I)I"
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
    if-ge v3, v1, :cond_1

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v2

    .line 44
    :goto_1
    if-ge v7, v6, :cond_0

    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lw1/lI1;

    .line 52
    new-instance v9, Lw1/ll;

    .line 54
    sget-object v10, Lw1/II1;->l:Lw1/II1;

    .line 56
    sget-object v11, Lw1/lll1;->l:Lw1/lll1;

    .line 58
    invoke-direct {v9, v8, v10, v11}, Lw1/ll;-><init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V

    .line 61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p2, 0x7

    .line 74
    invoke-static {v2, p3, p2}, Lx2/o0O;->O(III)J

    .line 77
    move-result-wide p2

    .line 78
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 80
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 87
    invoke-interface {p0, v1, v0, p2, p3}, Lw1/_o0l;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 94
    move-result p1

    .line 95
    return p1
.end method
